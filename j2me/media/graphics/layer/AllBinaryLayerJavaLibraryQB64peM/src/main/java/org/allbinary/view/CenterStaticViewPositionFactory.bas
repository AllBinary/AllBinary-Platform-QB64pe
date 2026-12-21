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
' jpackage org.allbinary.view
' jclass CenterStaticViewPositionFactory extends Object
DIM SHARED CenterStaticViewPositionFactory__sinit AS _INTEGER64
FUNCTION CenterStaticViewPositionFactory__clinit&&
    IF (CenterStaticViewPositionFactory__sinit <> 0) THEN
        CenterStaticViewPositionFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CenterStaticViewPositionFactory__sinit = 1
    jdis = Object__clinit
    CenterStaticViewPositionFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterStaticViewPositionFactory__initFields&& (this AS _INTEGER64)
    CenterStaticViewPositionFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterStaticViewPositionFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CenterStaticViewPositionFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CenterStaticViewPositionFactory__initFields((this))
    CenterStaticViewPositionFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterStaticViewPositionFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CenterStaticViewPositionFactory__clinit
    this = jnew((jcid_CenterStaticViewPositionFactory), (jsize_CenterStaticViewPositionFactory))
    jdis = CenterStaticViewPositionFactory__init_0((this))
    IF (jexc <> 0) THEN
        CenterStaticViewPositionFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CenterStaticViewPositionFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CenterStaticViewPositionFactory__m_getInstance_1__pI&& (this AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_z AS _INTEGER64
    DIM l_displayInfoSingleton AS _INTEGER64
    l_z = p_z
        l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            CenterStaticViewPositionFactory__m_getInstance_1__pI = 0
            EXIT FUNCTION
        END IF
        CenterStaticViewPositionFactory__m_getInstance_1__pI = StaticViewPosition__new_3((jishr(jm_getLastWidth_0((l_displayInfoSingleton)), 1)), (jishr(jm_getLastHeight_0((l_displayInfoSingleton)), 1)), (l_z))
        EXIT FUNCTION
    CenterStaticViewPositionFactory__m_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION

