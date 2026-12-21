'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass ViewPosition extends ViewPositionBase
' jfield ViewPosition allbinaryLayer
DIM SHARED ViewPosition__sinit AS _INTEGER64
FUNCTION ViewPosition__clinit&&
    IF (ViewPosition__sinit <> 0) THEN
        ViewPosition__clinit = 0
        EXIT FUNCTION
    END IF
    ViewPosition__sinit = 1
    jdis = ViewPositionBase__clinit
    ViewPosition__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__initFields&& (this AS _INTEGER64)
    jdis = ViewPosition__uset_allbinaryLayer((this), AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    IF (jexc <> 0) THEN
        ViewPosition__initFields = 0
        EXIT FUNCTION
    END IF
    ViewPosition__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__s_getInstanceD_0&&
    jdis = ViewPosition__clinit
        ViewPosition__s_getInstanceD_0 = ViewPosition__new_3(0, 0, 0)
        EXIT FUNCTION
    ViewPosition__s_getInstanceD_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__init_3&& (this AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_x = p_x
    l_y = p_y
    l_z = p_z
        jdis = ViewPositionBase__init_3((this), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            ViewPosition__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = ViewPosition__initFields((this))
    ViewPosition__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__new_3&& (p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewPosition__clinit
    this = jnew((jcid_ViewPosition), (jsize_ViewPosition))
    jdis = ViewPosition__init_3((this), (p_x), (p_y), (p_z))
    IF (jexc <> 0) THEN
        ViewPosition__new_3 = 0
        EXIT FUNCTION
    END IF
    ViewPosition__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_getX_0&& (this AS _INTEGER64)
        ViewPosition__m_getX_0 = jm_getXP_0(ViewPosition__uget_allbinaryLayer((this)))
        EXIT FUNCTION
    ViewPosition__m_getX_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_getY_0&& (this AS _INTEGER64)
        ViewPosition__m_getY_0 = jm_getYP_0(ViewPosition__uget_allbinaryLayer((this)))
        EXIT FUNCTION
    ViewPosition__m_getY_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_getZ_0&& (this AS _INTEGER64)
        ViewPosition__m_getZ_0 = jm_getZP_0(ViewPosition__uget_allbinaryLayer((this)))
        EXIT FUNCTION
    ViewPosition__m_getZ_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_getX2_0&& (this AS _INTEGER64)
        ViewPosition__m_getX2_0 = ji((jm_getX_0((this)) + jm_getWidth_0(ViewPosition__uget_allbinaryLayer((this)))))
        EXIT FUNCTION
    ViewPosition__m_getX2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_getY2_0&& (this AS _INTEGER64)
        ViewPosition__m_getY2_0 = ji((jm_getY_0((this)) + jm_getHeight_0(ViewPosition__uget_allbinaryLayer((this)))))
        EXIT FUNCTION
    ViewPosition__m_getY2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_getZ2_0&& (this AS _INTEGER64)
        ViewPosition__m_getZ2_0 = ji((jladd(jm_getZ_0((this)), jm_getDepth_0(ViewPosition__uget_allbinaryLayer((this))))))
        EXIT FUNCTION
    ViewPosition__m_getZ2_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewPosition__m_setAllbinaryLayer_1__pO__xAny&& (this AS _INTEGER64, p_allbinaryLayer AS _INTEGER64)
    DIM l_allbinaryLayer AS _INTEGER64
    l_allbinaryLayer = p_allbinaryLayer
        jdis = ViewPosition__uset_allbinaryLayer((this), (l_allbinaryLayer))
    ViewPosition__m_setAllbinaryLayer_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

