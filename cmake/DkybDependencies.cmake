# Dependency choices for this project. CMake and CI consume this file.
dkyb_project_dependency(
    NAME GTest
    PROVIDER APT
    VERSION 1.14.0
    APT_PACKAGE libgtest-dev
    CMAKE_PACKAGE GTest
)
