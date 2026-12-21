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
' jclass ScreenRepaintProcessorFactory extends Object
DIM SHARED ScreenRepaintProcessorFactory__sinit AS _INTEGER64
DIM SHARED ScreenRepaintProcessorFactory__sv_instance AS _INTEGER64
FUNCTION ScreenRepaintProcessorFactory__sget_instance&&
    jdis = ScreenRepaintProcessorFactory__clinit
    ScreenRepaintProcessorFactory__sget_instance = ScreenRepaintProcessorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ScreenRepaintProcessorFactory__clinit
    ScreenRepaintProcessorFactory__sv_instance = v
    ScreenRepaintProcessorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__clinit&&
    IF (ScreenRepaintProcessorFactory__sinit <> 0) THEN
        ScreenRepaintProcessorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintProcessorFactory__sinit = 1
    jdis = Object__clinit
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0
    ScreenRepaintProcessorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__initFields&& (this AS _INTEGER64)
    ScreenRepaintProcessorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__s_getInstance_0&&
    jdis = ScreenRepaintProcessorFactory__clinit
        ScreenRepaintProcessorFactory__s_getInstance_0 = ScreenRepaintProcessorFactory__sget_instance
        EXIT FUNCTION
    ScreenRepaintProcessorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRepaintProcessorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ScreenRepaintProcessorFactory__initFields((this))
    ScreenRepaintProcessorFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ScreenRepaintProcessorFactory__clinit
    this = jnew((jcid_ScreenRepaintProcessorFactory), (jsize_ScreenRepaintProcessorFactory))
    jdis = ScreenRepaintProcessorFactory__init_0((this))
    IF (jexc <> 0) THEN
        ScreenRepaintProcessorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ScreenRepaintProcessorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable&& (this AS _INTEGER64, p_displayable AS _INTEGER64)
    DIM l_displayable AS _INTEGER64
    l_displayable = p_displayable
        IF ((jnot(J2MEUtil__s_isJ2ME_0) <> 0) _ANDALSO (jexc = 0)) THEN
            ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable = ScreenRepaintProcessor__new_1((l_displayable))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable = 0
            EXIT FUNCTION
        ELSE
            ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable = Processor__s_getInstance_0
            EXIT FUNCTION
        END IF
    ScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable = 0
    EXIT FUNCTION
END FUNCTION

