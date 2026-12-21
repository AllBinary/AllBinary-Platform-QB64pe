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
' jpackage org.allbinary.game.combat.destroy
' jclass DestroyedLayerProcessor extends BasicLayerProcessor
DIM SHARED DestroyedLayerProcessor__sinit AS _INTEGER64
DIM SHARED DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR AS _INTEGER64
FUNCTION DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR&&
    jdis = DestroyedLayerProcessor__clinit
    DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR = DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR&& (v AS _INTEGER64)
    jdis = DestroyedLayerProcessor__clinit
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__clinit&&
    IF (DestroyedLayerProcessor__sinit <> 0) THEN
        DestroyedLayerProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyedLayerProcessor__sinit = 1
    jdis = BasicLayerProcessor__clinit
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR
    DestroyedLayerProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__initFields&& (this AS _INTEGER64)
    DestroyedLayerProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__init_0&& (this AS _INTEGER64)
    jdis = BasicLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        DestroyedLayerProcessor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DestroyedLayerProcessor__initFields((this))
    DestroyedLayerProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = DestroyedLayerProcessor__clinit
    this = jnew((jcid_DestroyedLayerProcessor), (jsize_DestroyedLayerProcessor))
    jdis = DestroyedLayerProcessor__init_0((this))
    IF (jexc <> 0) THEN
        DestroyedLayerProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    DestroyedLayerProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__s_init_0&&
    jdis = DestroyedLayerProcessor__clinit
        jdis = DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0)
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__s_init_0 = 0
            EXIT FUNCTION
        END IF
    DestroyedLayerProcessor__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__s_getInstance_0&&
    jdis = DestroyedLayerProcessor__clinit
        DestroyedLayerProcessor__s_getInstance_0 = DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR
        EXIT FUNCTION
    DestroyedLayerProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    DIM l_list AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_destroyedEventHandler AS _INTEGER64
    DIM l_destroyEventCircularStaticPool AS _INTEGER64
    DIM l_destroyedEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74067 AS _INTEGER64
    DIM l_layerInterfaceCanBeNull AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        l_list = jm_getList_0((this))
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_list))
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        l_destroyedEvent = 0
        l_layerInterface = 0
        
            l_index = 0
            jfirst_N74067 = -1
            DO
                IF (NOT jfirst_N74067) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74067 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray((l_list)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_layerInterfaceCanBeNull <> 0) THEN
                l_layerInterface = l_layerInterfaceCanBeNull
                jdis = jm_remove_1__hO__xAllBinaryLayer((l_allBinaryLayerManager), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer((l_destroyEventCircularStaticPool), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_fireEvent_1__hO__xDestroyedEvent((l_destroyedEventHandler), (l_destroyedEvent))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_release_0((l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0((l_list))
        IF (jexc <> 0) THEN
            DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

