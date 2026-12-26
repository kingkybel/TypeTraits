add_executable(run_tests
        run_tests.cc
        traits_tests.cc
)

target_link_libraries(run_tests
        GTest::gtest
        GTest::gtest_main
)
target_compile_features(run_tests PRIVATE cxx_std_23)
include(GoogleTest)
gtest_discover_tests(run_tests)