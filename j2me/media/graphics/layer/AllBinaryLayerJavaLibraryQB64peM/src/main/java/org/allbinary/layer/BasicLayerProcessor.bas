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
' jclass BasicLayerProcessor extends Object
' jfield BasicLayerProcessor logUtil list
DIM SHARED BasicLayerProcessor__sinit AS _INTEGER64
DIM SHARED BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR AS _INTEGER64
FUNCTION BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR&&
    jdis = BasicLayerProcessor__clinit
    BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR = BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR&& (v AS _INTEGER64)
    jdis = BasicLayerProcessor__clinit
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__clinit&&
    IF (BasicLayerProcessor__sinit <> 0) THEN
        BasicLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    BasicLayerProcessor__sinit = 1
    jdis = Object__clinit
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0
    BasicLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__initFields&& (this AS _INTEGER64)
    jdis = BasicLayerProcessor__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicLayerProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicLayerProcessor__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        BasicLayerProcessor__initFields = 0
        EXIT FUNCTION
    END IF
    BasicLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicLayerProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicLayerProcessor__initFields((this))
    BasicLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicLayerProcessor__clinit
    this = jnew((jcid_BasicLayerProcessor), (jsize_BasicLayerProcessor))
    jdis = BasicLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        BasicLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list((this)), (l_layerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicLayerProcessor__m_getList_0&& (this AS _INTEGER64)
        BasicLayerProcessor__m_getList_0 = BasicLayerProcessor__uget_list((this))
        EXIT FUNCTION
    BasicLayerProcessor__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

