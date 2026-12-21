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
' jpackage org.allbinary.game.layer.drop
' jclass DropLayerProcessor extends BasicLayerProcessor
DIM SHARED DropLayerProcessor__sinit AS _INTEGER64
DIM SHARED DropLayerProcessor__sv_LAYER_PROCESSOR AS _INTEGER64
FUNCTION DropLayerProcessor__sget_LAYER_PROCESSOR&&
    jdis = DropLayerProcessor__clinit
    DropLayerProcessor__sget_LAYER_PROCESSOR = DropLayerProcessor__sv_LAYER_PROCESSOR
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__sset_LAYER_PROCESSOR&& (v AS _INTEGER64)
    jdis = DropLayerProcessor__clinit
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    DropLayerProcessor__sset_LAYER_PROCESSOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__clinit&&
    IF (DropLayerProcessor__sinit <> 0) THEN
        DropLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    DropLayerProcessor__sinit = 1
    jdis = BasicLayerProcessor__clinit
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0
    DropLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__initFields&& (this AS _INTEGER64)
    DropLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__init_0&& (this AS _INTEGER64)
    jdis = BasicLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        DropLayerProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DropLayerProcessor__initFields((this))
    DropLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = DropLayerProcessor__clinit
    this = jnew((jcid_DropLayerProcessor), (jsize_DropLayerProcessor))
    jdis = DropLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        DropLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    DropLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__s_getInstance_0&&
    jdis = DropLayerProcessor__clinit
        DropLayerProcessor__s_getInstance_0 = DropLayerProcessor__sget_LAYER_PROCESSOR
        EXIT FUNCTION
    DropLayerProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_dropLayerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70152 AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_list = jm_getList_0((this))
        IF (jexc <> 0) THEN
            DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_layerInterface = 0
        l_dropLayerInterface = 0
        
            l_index = 0
            jfirst_N70152 = -1
            DO
                IF (NOT jfirst_N70152) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70152 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerInterface = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0((l_dropLayerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hO__xAllBinaryLayer((l_allBinaryLayerManager), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

