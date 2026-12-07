add_rules("mode.debug", "mode.release")
add_requires("raylib 6.2")

target("1-axe-game")
    set_kind("binary")
    add_files("1-axe-game/src/*.cpp")
    add_packages("raylib")