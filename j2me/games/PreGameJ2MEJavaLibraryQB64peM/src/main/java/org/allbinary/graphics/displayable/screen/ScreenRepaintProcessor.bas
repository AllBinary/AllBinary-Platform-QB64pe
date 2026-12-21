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
' jclass ScreenRepaintProcessor extends Processor
' jfield ScreenRepaintProcessor displayable
DIM SHARED ScreenRepaintProcessor__sinit AS _INTEGER64
FUNCTION ScreenRepaintProcessor__clinit&&
    IF (ScreenRepaintProcessor__sinit <> 0) THEN
        ScreenRepaintProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintProcessor__sinit = 1
    jdis = Processor__clinit
    ScreenRepaintProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessor__initFields&& (this AS _INTEGER64)
    ScreenRepaintProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessor__init_1&& (this AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    l_displayable = p_displayable
    jdis = Processor__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRepaintProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenRepaintProcessor__initFields((this))
        jdis = ScreenRepaintProcessor__uset_displayable((this), (l_displayable))
    ScreenRepaintProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessor__new_1&& (p_displayable AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ScreenRepaintProcessor__clinit
    this = jnew((jcid_ScreenRepaintProcessor), (jsize_ScreenRepaintProcessor))
    jdis = ScreenRepaintProcessor__init_1((this), (p_displayable))
    IF (jexc <> 0) THEN
        ScreenRepaintProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessor__m_process_0&& (this AS _INTEGER64)
        jdis = ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable((this)))
        IF (jexc <> 0) THEN
            ScreenRepaintProcessor__m_process_0 = 0
            EXIT FUNCTION
        END IF
    ScreenRepaintProcessor__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

