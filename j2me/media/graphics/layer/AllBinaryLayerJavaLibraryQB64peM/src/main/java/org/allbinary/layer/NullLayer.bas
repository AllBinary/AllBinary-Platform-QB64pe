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
' jpackage org.allbinary.layer
' jclass NullLayer extends Layer
DIM SHARED NullLayer__sinit AS _INTEGER64
DIM SHARED NullLayer__sv_instance AS _INTEGER64
FUNCTION NullLayer__sget_instance&&
    jdis = NullLayer__clinit
    NullLayer__sget_instance = NullLayer__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__sset_instance&& (v AS _INTEGER64)
    jdis = NullLayer__clinit
    NullLayer__sv_instance = v
    NullLayer__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__clinit&&
    IF (NullLayer__sinit <> 0) THEN
        NullLayer__clinit = 0
        EXIT FUNCTION
    END IF
    NullLayer__sinit = 1
    jdis = Layer__clinit
    NullLayer__sv_instance = NullLayer__new_0
    NullLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__initFields&& (this AS _INTEGER64)
    NullLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__s_getInstance_0&&
    jdis = NullLayer__clinit
        NullLayer__s_getInstance_0 = NullLayer__sget_instance
        EXIT FUNCTION
    NullLayer__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__init_0&& (this AS _INTEGER64)
        jdis = Layer__init_2((this), 0, 0)
        IF (jexc <> 0) THEN
            NullLayer__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NullLayer__initFields((this))
    NullLayer__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__new_0&&
    DIM this AS _INTEGER64
    jdis = NullLayer__clinit
    this = jnew((jcid_NullLayer), (jsize_NullLayer))
    jdis = NullLayer__init_0((this))
    IF (jexc <> 0) THEN
        NullLayer__new_0 = 0
        EXIT FUNCTION
    END IF
    NullLayer__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullLayer__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    NullLayer__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

