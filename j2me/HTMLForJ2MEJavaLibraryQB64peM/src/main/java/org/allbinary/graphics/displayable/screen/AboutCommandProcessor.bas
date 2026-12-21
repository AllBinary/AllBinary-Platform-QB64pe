'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2022 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' * 
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.graphics.displayable.screen
' jclass AboutCommandProcessor extends Object
DIM SHARED AboutCommandProcessor__sinit AS _INTEGER64
DIM SHARED AboutCommandProcessor__sv_instance AS _INTEGER64
FUNCTION AboutCommandProcessor__sget_instance&&
    jdis = AboutCommandProcessor__clinit
    AboutCommandProcessor__sget_instance = AboutCommandProcessor__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__sset_instance&& (v AS _INTEGER64)
    jdis = AboutCommandProcessor__clinit
    AboutCommandProcessor__sv_instance = v
    AboutCommandProcessor__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__clinit&&
    IF (AboutCommandProcessor__sinit <> 0) THEN
        AboutCommandProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    AboutCommandProcessor__sinit = 1
    jdis = Object__clinit
    AboutCommandProcessor__sv_instance = AboutCommandProcessor__new_0
    AboutCommandProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__initFields&& (this AS _INTEGER64)
    AboutCommandProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AboutCommandProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    AboutCommandProcessor__init_0 = AboutCommandProcessor__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = AboutCommandProcessor__clinit
    this = jnew((jcid_AboutCommandProcessor), (jsize_AboutCommandProcessor))
    jdis = AboutCommandProcessor__init_0((this))
    IF (jexc <> 0) THEN
        AboutCommandProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    AboutCommandProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__s_getInstance_0&&
    jdis = AboutCommandProcessor__clinit
        AboutCommandProcessor__s_getInstance_0 = AboutCommandProcessor__sget_instance
        EXIT FUNCTION
    AboutCommandProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas&& (this AS _INTEGER64, p_midletCommandListener AS _INTEGER64, p_command AS _INTEGER64, p_canvas AS _INTEGER64)
    DIM l_midletCommandListener AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    l_midletCommandListener = p_midletCommandListener
    l_command = p_command
    l_canvas = p_canvas
        jdis = jm_commandAction_2__hOO__xCommand_Canvas((l_midletCommandListener), (l_command), (l_canvas))
        IF (jexc <> 0) THEN
            AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = 0
            EXIT FUNCTION
        END IF
    AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas = 0
    EXIT FUNCTION
END FUNCTION

