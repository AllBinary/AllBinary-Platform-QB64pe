' Generated Code Do Not Modify
' jpackage org.allbinary.layer
' jclass LayerManager extends Object
' jfield LayerManager logUtil commonStrings systemWrapper tsUtil layerManagerLogging list anyType
DIM SHARED LayerManager__sinit AS _INTEGER64
FUNCTION LayerManager__clinit&&
    IF (LayerManager__sinit <> 0) THEN
        LayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManager__sinit = 1
    jdis = Object__clinit
    LayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__initFields&& (this AS _INTEGER64)
    jdis = LayerManager__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManager__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManager__uset_systemWrapper((this), ABSystemWrapper__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManager__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManager__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        LayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManager__uset_anyType((this), SynchObject__new_0)
    IF (jexc <> 0) THEN
        LayerManager__initFields = 0
        EXIT FUNCTION
    END IF
    LayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__init_1&& (this AS _INTEGER64, p_layerManagerLogging AS _INTEGER64)
    DIM l_layerManagerLogging AS _INTEGER64
    l_layerManagerLogging = p_layerManagerLogging
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LayerManager__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManager__initFields((this))
        jdis = jm_putF_3__hSOS(LayerManager__uget_logUtil((this)), jgetf_START(LayerManager__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(LayerManager__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            LayerManager__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LayerManager__uset_layerManagerLogging((this), (l_layerManagerLogging))
    LayerManager__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__new_1&& (p_layerManagerLogging AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LayerManager__clinit
    this = jnew((jcid_LayerManager), (jsize_LayerManager))
    jdis = LayerManager__init_1((this), (p_layerManagerLogging))
    IF (jexc <> 0) THEN
        LayerManager__new_1 = 0
        EXIT FUNCTION
    END IF
    LayerManager__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_contains_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        LayerManager__m_contains_1__pO__xAllBinaryLayer = jm_contains_1__hO__xAllBinaryLayer(LayerManager__uget_list((this)), (l_layerInterface))
        EXIT FUNCTION
    LayerManager__m_contains_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_update_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_had AS _INTEGER64
    DIM l_nextLayerInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71534 AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_had = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            LayerManager__m_update_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        IF (l_had <> 0) THEN
            l_nextLayerInterface = 0
            l_size = jm_size_0(LayerManager__uget_list((this)))
            IF (jexc <> 0) THEN
                LayerManager__m_update_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N71534 = -1
                DO
                    IF (NOT jfirst_N71534) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71534 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_getZP_0((l_layerInterface)) > jm_getZP_0((l_nextLayerInterface))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list((this)), (l_index), (l_layerInterface))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LayerManager__m_update_1__pO__xAllBinaryLayer = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                LayerManager__m_update_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                LayerManager__m_update_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    LayerManager__m_update_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_insert_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_nextLayerInterface AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71936 AS _INTEGER64
    l_layerInterface = p_layerInterface
        l_nextLayerInterface = 0
        l_size = jm_size_0(LayerManager__uget_list((this)))
        IF (jexc <> 0) THEN
            LayerManager__m_insert_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71936 = -1
            DO
                IF (NOT jfirst_N71936) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71936 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_nextLayerInterface = jm_get_1__hI(LayerManager__uget_list((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getZP_0((l_layerInterface)) > jm_getZP_0((l_nextLayerInterface))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_appendAt_2__hOI__xAllBinaryLayer_int((this), (l_layerInterface), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LayerManager__m_insert_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerManager__m_insert_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hO__xAllBinaryLayer((this), (l_layerInterface))
        IF (jexc <> 0) THEN
            LayerManager__m_insert_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    LayerManager__m_insert_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_append_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jm_append_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            LayerManager__m_append_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xAllBinaryLayer(LayerManager__uget_list((this)), (l_layerInterface))
        IF (jexc <> 0) THEN
            LayerManager__m_append_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    LayerManager__m_append_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_index = p_index
        jdis = jm_appendAt_2__hOI__xAllBinaryLayer_int(LayerManager__uget_layerManagerLogging((this)), (l_layerInterface), (l_index))
        IF (jexc <> 0) THEN
            LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addAt_2__hIO__xint_AllBinaryLayer(LayerManager__uget_list((this)), (l_index), (l_layerInterface))
        IF (jexc <> 0) THEN
            LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    LayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_remove_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_layerInterface = p_layerInterface
        
            jdis = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_layerManagerLogging((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                LayerManager__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            l_result = jm_remove_1__hO__xAllBinaryLayer(LayerManager__uget_list((this)), (l_layerInterface))
            IF (jexc <> 0) THEN
                LayerManager__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_removeResult_3__hOOZ(LayerManager__uget_layerManagerLogging((this)), (this), (l_layerInterface), (l_result))
            IF (jexc <> 0) THEN
                LayerManager__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
    LayerManager__m_remove_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_getLayerAt_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    l_index = p_index
        LayerManager__m_getLayerAt_1__pI = jr_aget(jgetf_objectArray(LayerManager__uget_list((this))), (l_index))
        EXIT FUNCTION
    LayerManager__m_getLayerAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_getSize_0&& (this AS _INTEGER64)
        LayerManager__m_getSize_0 = jm_size_0(LayerManager__uget_list((this)))
        EXIT FUNCTION
    LayerManager__m_getSize_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_cleanup_0&& (this AS _INTEGER64)
        
            jdis = jm_clear_0(LayerManager__uget_list((this)))
            IF (jexc <> 0) THEN
                LayerManager__m_cleanup_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_clear_0(LayerManager__uget_layerManagerLogging((this)))
            IF (jexc <> 0) THEN
                LayerManager__m_cleanup_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_gc_0(LayerManager__uget_tsUtil((this)))
            IF (jexc <> 0) THEN
                LayerManager__m_cleanup_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_gc_0(LayerManager__uget_tsUtil((this)))
            IF (jexc <> 0) THEN
                LayerManager__m_cleanup_0 = 0
                EXIT FUNCTION
            END IF
    LayerManager__m_cleanup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManager__m_paint_3__pOII__xGraphics_int_int&& (this AS _INTEGER64, p_g AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_g AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_comp AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73107 AS _INTEGER64
    l_g = p_g
    l_x = p_x
    l_y = p_y
        
            l_comp = 0
            
                l_index = jm_size_0(LayerManager__uget_list((this)))
                jfirst_N73107 = -1
                DO
                    jfirst_N73107 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (jr_predec(l_index) >= 0) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_comp = jr_aget(jgetf_objectArray(LayerManager__uget_list((this))), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (((l_comp <> 0) _ANDALSO (jm_isVisible_0((l_comp)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_paint_1__hO__xGraphics((l_comp), (l_g))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                LayerManager__m_paint_3__pOII__xGraphics_int_int = 0
                EXIT FUNCTION
            END IF
    LayerManager__m_paint_3__pOII__xGraphics_int_int = 0
    EXIT FUNCTION
END FUNCTION

