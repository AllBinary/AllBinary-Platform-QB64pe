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
' jpackage org.allbinary.math
' jclass LayerDistanceUtil extends Object
' jfield LayerDistanceUtil mathUtil
DIM SHARED LayerDistanceUtil__sinit AS _INTEGER64
DIM SHARED LayerDistanceUtil__sv_instance AS _INTEGER64
FUNCTION LayerDistanceUtil__sget_instance&&
    jdis = LayerDistanceUtil__clinit
    LayerDistanceUtil__sget_instance = LayerDistanceUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LayerDistanceUtil__clinit
    LayerDistanceUtil__sv_instance = v
    LayerDistanceUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__clinit&&
    IF (LayerDistanceUtil__sinit <> 0) THEN
        LayerDistanceUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LayerDistanceUtil__sinit = 1
    jdis = Object__clinit
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0
    LayerDistanceUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__initFields&& (this AS _INTEGER64)
    jdis = LayerDistanceUtil__uset_mathUtil((this), MathUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerDistanceUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LayerDistanceUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerDistanceUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerDistanceUtil__init_0 = LayerDistanceUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerDistanceUtil__clinit
    this = jnew((jcid_LayerDistanceUtil), (jsize_LayerDistanceUtil))
    jdis = LayerDistanceUtil__init_0((this))
    IF (jexc <> 0) THEN
        LayerDistanceUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerDistanceUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__s_getInstance_0&&
    jdis = LayerDistanceUtil__clinit
        LayerDistanceUtil__s_getInstance_0 = LayerDistanceUtil__sget_instance
        EXIT FUNCTION
    LayerDistanceUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_layerInterface2 AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_layerInterface2 AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_layerInterface2 = p_layerInterface2
        l_dx = ji(((ji((jm_getXP_0((l_layerInterface)) + jm_getHalfWidth_0((l_layerInterface))))) - (ji((jm_getXP_0((l_layerInterface2)) + jm_getHalfWidth_0((l_layerInterface2)))))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_dy = ji(((ji((jm_getYP_0((l_layerInterface)) + jm_getHalfHeight_0((l_layerInterface))))) - (ji((jm_getYP_0((l_layerInterface2)) + jm_getHalfHeight_0((l_layerInterface2)))))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer = jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil((this)), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
        EXIT FUNCTION
    LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_layerInterface2 AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_layerInterface2 AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    DIM l_dz AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_layerInterface2 = p_layerInterface2
        l_dx = ji(((ji((jm_getXP_0((l_layerInterface)) + jm_getHalfWidth_0((l_layerInterface))))) - (ji((jm_getXP_0((l_layerInterface2)) + jm_getHalfWidth_0((l_layerInterface2)))))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_dy = ji(((ji((jm_getYP_0((l_layerInterface)) + jm_getHalfHeight_0((l_layerInterface))))) - (ji((jm_getYP_0((l_layerInterface2)) + jm_getHalfHeight_0((l_layerInterface2)))))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_dz = ji(((ji((jm_getZP_0((l_layerInterface)) + jm_getHalfDepth_0((l_layerInterface))))) - (ji((jm_getZP_0((l_layerInterface2)) + jm_getHalfDepth_0((l_layerInterface2)))))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer = jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil((this)), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz))))))
        EXIT FUNCTION
    LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_point AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_dx AS _INTEGER64
    DIM l_dy AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_point = p_point
        l_dx = ji((jm_getXP_0((l_layerInterface)) - jm_getX_0((l_point))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint = 0
            EXIT FUNCTION
        END IF
        l_dy = ji((jm_getYP_0((l_layerInterface)) - jm_getY_0((l_point))))
        IF (jexc <> 0) THEN
            LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint = 0
            EXIT FUNCTION
        END IF
        LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint = jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil((this)), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))))
        EXIT FUNCTION
    LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint = 0
    EXIT FUNCTION
END FUNCTION

