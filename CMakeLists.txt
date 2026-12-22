cmake_minimum_required(VERSION 3.19)
project(max-scripting C CXX)

# mx-code: a submodule. -DMXCODE_DIR=<path> uses another checkout.
set(MXCODE_DIR ${CMAKE_CURRENT_SOURCE_DIR}/source/thirdparty/mx-code CACHE PATH "mx-code checkout")
if (NOT EXISTS ${MXCODE_DIR}/cmake/mxcode.cmake)
    message(FATAL_ERROR "mx-code not found at ${MXCODE_DIR}: run `make setup`, or pass -DMXCODE_DIR=<path>")
endif ()
# This repo's Max SDK; mx-code uses it instead of its own.
set(MAX_SDK_BASE ${CMAKE_CURRENT_SOURCE_DIR}/source/max-sdk-base CACHE PATH "Max SDK checkout")
if (NOT EXISTS ${MAX_SDK_BASE}/script/max-pretarget.cmake)
    message(FATAL_ERROR "Max SDK not found at ${MAX_SDK_BASE}: run `make setup`, or pass -DMAX_SDK_BASE=<path>")
endif ()

if (APPLE AND NOT CMAKE_OSX_ARCHITECTURES)
    set(CMAKE_OSX_ARCHITECTURES ${CMAKE_SYSTEM_PROCESSOR} CACHE STRING "macOS architecture" FORCE)
endif ()

enable_testing()
add_subdirectory(${MXCODE_DIR} mx-code)

# max_repl links max_code's core.
add_subdirectory(source/projects/max_code)
add_subdirectory(source/projects/max_repl)
