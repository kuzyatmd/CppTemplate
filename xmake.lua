add_rules("mode.debug", "mode.release")
add_rules("plugin.compile_commands.autoupdate", {outputdir = ".vscode"})

set_languages("c++20")
set_arch("x64")

target("myprojname")
    set_kind("binary")
    
    -- This project
    add_includedirs("src")
    add_files("src/**.cpp")