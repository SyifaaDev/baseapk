cmake_minimum_required(VERSION 3.18.1)

project(baseapk LANGUAGES CXX)

add_library(baseapk SHARED native-lib.cpp)

find_library(log-lib log)

target_link_libraries(baseapk ${log-lib})
