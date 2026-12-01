@set VIRTUAL_ENV=
@set VIRTUAL_ENV_PROMPT=

@if defined _OLD_VIRTUAL_PROMPT @call :assign PROMPT _OLD_VIRTUAL_PROMPT
@set _OLD_VIRTUAL_PROMPT=

@if defined _OLD_VIRTUAL_PYTHONHOME @call :assign PYTHONHOME _OLD_VIRTUAL_PYTHONHOME
@set _OLD_VIRTUAL_PYTHONHOME=

@call :assign TCL_LIBRARY _OLD_VIRTUAL_TCL_LIBRARY
@set _OLD_VIRTUAL_TCL_LIBRARY=

@call :assign TK_LIBRARY _OLD_VIRTUAL_TK_LIBRARY
@set _OLD_VIRTUAL_TK_LIBRARY=

@call :assign PKG_CONFIG_PATH _OLD_PKG_CONFIG_PATH
@set _OLD_PKG_CONFIG_PATH=

@if defined _OLD_VIRTUAL_PATH @call :assign PATH _OLD_VIRTUAL_PATH
@set _OLD_VIRTUAL_PATH=
@if defined _OLD_VIRTUAL_PATH_UNSET @set PATH=
@set _OLD_VIRTUAL_PATH_UNSET=
@exit /b

:assign
@REM Delayed expansion reads inherited values after cmd parses operators and quotes.
@if "!!"=="" goto assign_delayed
@setlocal EnableDelayedExpansion
@for /f "delims=" %%v in ("%1=!%2!!%3!") do @endlocal & @set "%%v" & @exit /b
:assign_delayed
@set "%1=!%2!!%3!"
@exit /b
