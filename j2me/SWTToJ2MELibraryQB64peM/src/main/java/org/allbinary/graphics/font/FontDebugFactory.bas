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
' jpackage org.allbinary.graphics.font
' jclass FontDebugFactory extends Object
DIM SHARED FontDebugFactory__sinit AS _INTEGER64
DIM SHARED FontDebugFactory__sv_instance AS _INTEGER64
FUNCTION FontDebugFactory__sget_instance&&
    jdis = FontDebugFactory__clinit
    FontDebugFactory__sget_instance = FontDebugFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__sset_instance&& (v AS _INTEGER64)
    jdis = FontDebugFactory__clinit
    FontDebugFactory__sv_instance = v
    FontDebugFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__clinit&&
    IF (FontDebugFactory__sinit <> 0) THEN
        FontDebugFactory__clinit = 0
        EXIT FUNCTION
    END IF
    FontDebugFactory__sinit = 1
    jdis = Object__clinit
    FontDebugFactory__sv_instance = FontDebugFactory__new_0
    FontDebugFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__initFields&& (this AS _INTEGER64)
    FontDebugFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        FontDebugFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    FontDebugFactory__init_0 = FontDebugFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = FontDebugFactory__clinit
    this = jnew((jcid_FontDebugFactory), (jsize_FontDebugFactory))
    jdis = FontDebugFactory__init_0((this))
    IF (jexc <> 0) THEN
        FontDebugFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    FontDebugFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__s_getInstance_0&&
    jdis = FontDebugFactory__clinit
        FontDebugFactory__s_getInstance_0 = FontDebugFactory__sget_instance
        EXIT FUNCTION
    FontDebugFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FontDebugFactory__m_setFont_2__pOO__xFont_Graphics&& (this AS _INTEGER64, p_font AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_font AS _INTEGER64
    DIM l_graphics AS _INTEGER64
    l_font = p_font
    l_graphics = p_graphics
        jdis = jm_setFont_1__hO__xFont((l_graphics), (l_font))
        IF (jexc <> 0) THEN
            FontDebugFactory__m_setFont_2__pOO__xFont_Graphics = 0
            EXIT FUNCTION
        END IF
    FontDebugFactory__m_setFont_2__pOO__xFont_Graphics = 0
    EXIT FUNCTION
END FUNCTION

