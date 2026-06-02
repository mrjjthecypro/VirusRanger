import sys
import os

if __name__ == "__main__":
    if sys.platform.startswith('linux'):
        # On Linux, use CLI only
        from virus_ranger.cli_main import run_cli
        run_cli()
    else:
        # On Windows (or other OS), use GUI
        from virus_ranger.gui_main import run_gui
        run_gui()
