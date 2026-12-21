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
' jclass AllBinaryLayerManager extends LayerManager
' jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
DIM SHARED AllBinaryLayerManager__sinit AS _INTEGER64
FUNCTION AllBinaryLayerManager__clinit&&
    IF (AllBinaryLayerManager__sinit <> 0) THEN
        AllBinaryLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerManager__sinit = 1
    jdis = LayerManager__clinit
    AllBinaryLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__initFields&& (this AS _INTEGER64)
    jdis = AllBinaryLayerManager__uset_layerManagerEventHandler((this), LayerManagerEventHandler__s_getInstance_0)
    IF (jexc <> 0) THEN
        AllBinaryLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryLayerManager__uset_createLayerManagerEvent((this), LayerManagerEvent__new_2((this), jgetf_CREATE(AllBinaryLayerManager__uget_layerManagerEventHandler((this)))))
    IF (jexc <> 0) THEN
        AllBinaryLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryLayerManager__uset_deleteLayerManagerEvent((this), LayerManagerEvent__new_2((this), jgetf_DELETE(AllBinaryLayerManager__uget_layerManagerEventHandler((this)))))
    IF (jexc <> 0) THEN
        AllBinaryLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AllBinaryLayerManager__uset_basicLayerProcessorArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        AllBinaryLayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AllBinaryLayerManager__initFields((this))
    AllBinaryLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryLayerManager__clinit
    this = jnew((jcid_AllBinaryLayerManager), (jsize_AllBinaryLayerManager))
    jdis = AllBinaryLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_getLayerProcessorArray_0&& (this AS _INTEGER64)
        AllBinaryLayerManager__m_getLayerProcessorArray_0 = AllBinaryLayerManager__uget_basicLayerProcessorArray((this))
        EXIT FUNCTION
    AllBinaryLayerManager__m_getLayerProcessorArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA&& (this AS _INTEGER64, p_layerProcessorArray AS _INTEGER64)
    DIM l_layerProcessorArray AS _INTEGER64
    l_layerProcessorArray = p_layerProcessorArray
        jdis = AllBinaryLayerManager__uset_basicLayerProcessorArray((this), (l_layerProcessorArray))
    AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_log_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70029 AS _INTEGER64
    DIM l_layerProcessorInterface AS _INTEGER64
        l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_log_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N70029 = -1
            DO
                IF (NOT jfirst_N70029) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70029 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_log_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF ((jnot(jm_contains_1__hO__xAllBinaryLayer((this), (l_layerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_appendProcessors_1__hO__xAllBinaryLayer((this), (l_layerInterface))
            IF (jexc <> 0) THEN
                AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = LayerManager__m_append_1__hO__xAllBinaryLayer((this), (l_layerInterface))
            IF (jexc <> 0) THEN
                AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_index = p_index
        IF ((jnot(jm_contains_1__hO__xAllBinaryLayer((this), (l_layerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_appendProcessors_1__hO__xAllBinaryLayer((this), (l_layerInterface))
            IF (jexc <> 0) THEN
                AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
                EXIT FUNCTION
            END IF
            jdis = LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int((this), (l_layerInterface), (l_index))
            IF (jexc <> 0) THEN
                AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_layerProcessorInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70640 AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_createLayerManagerEvent((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler((this)), AllBinaryLayerManager__uget_createLayerManagerEvent((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_layerProcessorInterface = 0
        
            l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)))
            jfirst_N70640 = -1
            DO
                jfirst_N70640 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isProcessorLayer_1__hO__xAllBinaryLayer((l_layerProcessorInterface), (l_layerInterface)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hO__xAllBinaryLayer(jm_getLayerManager_0((l_layerProcessorInterface)), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_layerProcessorInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71008 AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jm_setLayerInterface_1__hO__xAllBinaryLayer(AllBinaryLayerManager__uget_deleteLayerManagerEvent((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_fireDeleteEvent_1__hO(AllBinaryLayerManager__uget_layerManagerEventHandler((this)), AllBinaryLayerManager__uget_deleteLayerManagerEvent((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        l_layerProcessorInterface = 0
        
            l_index = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)))
            jfirst_N71008 = -1
            DO
                jfirst_N71008 = 0
                IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xAllBinaryLayer(jm_getLayerManager_0((l_layerProcessorInterface)), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = LayerManager__m_remove_1__hO__xAllBinaryLayer((this), (l_layerInterface))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_process_0&& (this AS _INTEGER64)
    DIM l_layerProcessorInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71338 AS _INTEGER64
        l_layerProcessorInterface = 0
        l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_process_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71338 = -1
            DO
                IF (NOT jfirst_N71338) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71338 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_1__hO((l_layerProcessorInterface), (this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_process_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryLayerManager__m_cleanup_0&& (this AS _INTEGER64)
    DIM l_layerProcessorInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71595 AS _INTEGER64
        l_layerProcessorInterface = 0
        l_size = jr_alen(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_cleanup_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71595 = -1
            DO
                IF (NOT jfirst_N71595) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71595 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_layerProcessorInterface = jr_aget(AllBinaryLayerManager__uget_basicLayerProcessorArray((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_cleanup_0(jm_getLayerManager_0((l_layerProcessorInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_cleanup_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LayerManager__m_cleanup_0((this))
        IF (jexc <> 0) THEN
            AllBinaryLayerManager__m_cleanup_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryLayerManager__m_cleanup_0 = 0
    EXIT FUNCTION
END FUNCTION

