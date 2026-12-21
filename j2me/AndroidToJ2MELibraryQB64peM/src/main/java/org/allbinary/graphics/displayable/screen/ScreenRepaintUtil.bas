'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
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
' jclass ScreenRepaintUtil extends Object
DIM SHARED ScreenRepaintUtil__sinit AS _INTEGER64
FUNCTION ScreenRepaintUtil__clinit&&
    IF (ScreenRepaintUtil__sinit <> 0) THEN
        ScreenRepaintUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintUtil__sinit = 1
    jdis = Object__clinit
    ScreenRepaintUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintUtil__initFields&& (this AS _INTEGER64)
    ScreenRepaintUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRepaintUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintUtil__init_0 = ScreenRepaintUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenRepaintUtil__clinit
    this = jnew((jcid_ScreenRepaintUtil), (jsize_ScreenRepaintUtil))
    jdis = ScreenRepaintUtil__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRepaintUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintUtil__s_repaint_1__pO&& (p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    DIM l_canvas AS _INTEGER64
    jdis = ScreenRepaintUtil__clinit
    l_displayable = p_displayable
        l_canvas = l_displayable
        jdis = jm_repaint_0((l_canvas))
        IF (jexc <> 0) THEN
            ScreenRepaintUtil__s_repaint_1__pO = 0
            EXIT FUNCTION
        END IF
    ScreenRepaintUtil__s_repaint_1__pO = 0
    EXIT FUNCTION
END FUNCTION

