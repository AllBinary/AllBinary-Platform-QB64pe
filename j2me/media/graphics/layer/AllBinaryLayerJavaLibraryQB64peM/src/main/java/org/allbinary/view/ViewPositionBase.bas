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
' jclass ViewPositionBase extends GPoint
DIM SHARED ViewPositionBase__sinit AS _INTEGER64
DIM SHARED ViewPositionBase__sv_NULL_VIEW_POSITION AS _INTEGER64
FUNCTION ViewPositionBase__sget_NULL_VIEW_POSITION&&
    jdis = ViewPositionBase__clinit
    ViewPositionBase__sget_NULL_VIEW_POSITION = ViewPositionBase__sv_NULL_VIEW_POSITION
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__sset_NULL_VIEW_POSITION&& (v AS _INTEGER64)
    jdis = ViewPositionBase__clinit
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    ViewPositionBase__sset_NULL_VIEW_POSITION = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__clinit&&
    IF (ViewPositionBase__sinit <> 0) THEN
        ViewPositionBase__clinit = 0
        EXIT FUNCTION
    END IF
    ViewPositionBase__sinit = 1
    jdis = GPoint__clinit
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
    ViewPositionBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__initFields&& (this AS _INTEGER64)
    ViewPositionBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__init_3&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = GPoint__init_3((this), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            ViewPositionBase__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ViewPositionBase__initFields((this))
    ViewPositionBase__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__new_3&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewPositionBase__clinit
    this = jnew((jcid_ViewPositionBase), (jsize_ViewPositionBase))
    jdis = ViewPositionBase__init_3((this), (p_x), (p_y), (p_z))
    IF (jexc <> 0) THEN
        ViewPositionBase__new_3 = 0
        EXIT FUNCTION
    END IF
    ViewPositionBase__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__m_getX2_0&& (this AS _INTEGER64)
        ViewPositionBase__m_getX2_0 = jm_getX_0((this))
        EXIT FUNCTION
    ViewPositionBase__m_getX2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__m_getY2_0&& (this AS _INTEGER64)
        ViewPositionBase__m_getY2_0 = jm_getY_0((this))
        EXIT FUNCTION
    ViewPositionBase__m_getY2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__m_getZ2_0&& (this AS _INTEGER64)
        ViewPositionBase__m_getZ2_0 = jm_getZ_0((this))
        EXIT FUNCTION
    ViewPositionBase__m_getZ2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
    ViewPositionBase__m_setAllbinaryLayer_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

