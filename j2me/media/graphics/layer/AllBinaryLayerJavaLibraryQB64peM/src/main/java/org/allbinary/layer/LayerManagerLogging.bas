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
' jclass LayerManagerLogging extends LayerManagerLoggingBase
' jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_q _AT_q ATTEMPT_REMOVE_q REMOVE_q REMOVE DID_NOT_REMOVE CLEAR
DIM SHARED LayerManagerLogging__sinit AS _INTEGER64
DIM SHARED LayerManagerLogging__sv_instance AS _INTEGER64
FUNCTION LayerManagerLogging__sget_instance&&
    jdis = LayerManagerLogging__clinit
    LayerManagerLogging__sget_instance = LayerManagerLogging__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__sset_instance&& (v AS _INTEGER64)
    jdis = LayerManagerLogging__clinit
    LayerManagerLogging__sv_instance = v
    LayerManagerLogging__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LayerManagerLogging__sv_removeFailed AS _INTEGER64
FUNCTION LayerManagerLogging__sget_removeFailed&&
    jdis = LayerManagerLogging__clinit
    LayerManagerLogging__sget_removeFailed = LayerManagerLogging__sv_removeFailed
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__sset_removeFailed&& (v AS _INTEGER64)
    jdis = LayerManagerLogging__clinit
    LayerManagerLogging__sv_removeFailed = v
    LayerManagerLogging__sset_removeFailed = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__clinit&&
    IF (LayerManagerLogging__sinit <> 0) THEN
        LayerManagerLogging__clinit = 0
        EXIT FUNCTION
    END IF
    LayerManagerLogging__sinit = 1
    jdis = LayerManagerLoggingBase__clinit
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0
    LayerManagerLogging__sv_removeFailed = 0
    LayerManagerLogging__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__initFields&& (this AS _INTEGER64)
    jdis = LayerManagerLogging__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_stringBuilder((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_APPEND((this), jr_str("append"))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_APPEND_q((this), jr_str(" append: "))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset__AT_q((this), jr_str(" at: "))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_ATTEMPT_REMOVE_q((this), jr_str(" Remove Attempt: "))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_REMOVE_q((this), jr_str(" Remove: "))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_REMOVE((this), jr_str("remove"))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_DID_NOT_REMOVE((this), jr_str(" Did not remove: "))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LayerManagerLogging__uset_CLEAR((this), jr_str(" Clear List"))
    IF (jexc <> 0) THEN
        LayerManagerLogging__initFields = 0
        EXIT FUNCTION
    END IF
    LayerManagerLogging__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__init_0&& (this AS _INTEGER64)
    jdis = LayerManagerLoggingBase__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerLogging__init_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerLogging__init_0 = LayerManagerLogging__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__new_0&&
    DIM this AS _INTEGER64
    jdis = LayerManagerLogging__clinit
    this = jnew((jcid_LayerManagerLogging), (jsize_LayerManagerLogging))
    jdis = LayerManagerLogging__init_0((this))
    IF (jexc <> 0) THEN
        LayerManagerLogging__new_0 = 0
        EXIT FUNCTION
    END IF
    LayerManagerLogging__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__s_getInstance_0&&
    jdis = LayerManagerLogging__clinit
        LayerManagerLogging__s_getInstance_0 = LayerManagerLogging__sget_instance
        EXIT FUNCTION
    LayerManagerLogging__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__m_append_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_append_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_APPEND_q((this))), jm_getName_0((l_layerInterface)))), (this), LayerManagerLogging__uget_APPEND((this)))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_append_1__pO__xAllBinaryLayer = 0
            EXIT FUNCTION
        END IF
    LayerManagerLogging__m_append_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    l_layerInterface = p_layerInterface
    l_index = p_index
        jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_APPEND_q((this))), jm_getName_0((l_layerInterface))), LayerManagerLogging__uget__AT_q((this))), (l_index))), (this), LayerManagerLogging__uget_APPEND((this)))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
            EXIT FUNCTION
        END IF
    LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer&& (this AS _INTEGER64, p_layerInterface AS _INTEGER64)
    DIM l_layerInterface AS _INTEGER64
    l_layerInterface = p_layerInterface
        IF (l_layerInterface = 0) THEN
            jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_ATTEMPT_REMOVE_q((this))), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0, (l_layerInterface)))), (this), LayerManagerLogging__uget_REMOVE((this)))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_ATTEMPT_REMOVE_q((this))), jm_getName_0((l_layerInterface)))), (this), LayerManagerLogging__uget_REMOVE((this)))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = 0
                EXIT FUNCTION
            END IF
        END IF
    LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean&& (this AS _INTEGER64, p_layerManager AS _INTEGER64, p_layerInterface AS _INTEGER64, p_result AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_result = p_result
        IF (l_layerInterface = 0) THEN
            jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_REMOVE_q((this))), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0, (l_layerInterface)))), (this), LayerManagerLogging__uget_REMOVE((this)))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
                EXIT FUNCTION
            END IF
        ELSEIF (l_result <> 0) THEN
            IF (LayerManagerLogging__sget_removeFailed <> 0) THEN
                jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
                IF (jexc <> 0) THEN
                    LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_REMOVE_q((this))), jm_getName_0((l_layerInterface)))), (this), LayerManagerLogging__uget_REMOVE((this)))
                IF (jexc <> 0) THEN
                    LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_DID_NOT_REMOVE((this))), jm_getName_0((l_layerInterface)))), (this), LayerManagerLogging__uget_REMOVE((this)))
            IF (jexc <> 0) THEN
                LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
                EXIT FUNCTION
            END IF
            jdis = LayerManagerLogging__sset_removeFailed(1)
        END IF
    LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__m_log_1__pO__xLayerManager&& (this AS _INTEGER64, p_layerManager AS _INTEGER64)
    DIM l_layerManager AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_commonSeps AS _INTEGER64
    DIM l_allBinaryLayer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72952 AS _INTEGER64
    l_layerManager = p_layerManager
        jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
        l_size = jm_getSize_0((l_layerManager))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
        l_commonSeps = CommonSeps__s_getInstance_0
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder((this)), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0, (l_layerManager)))), jgetf_COLON_SEP((l_commonSeps)))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), (l_size)), jgetf_COLON_SEP((l_commonSeps)))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
        l_allBinaryLayer = 0
        
            l_index = 0
            jfirst_N72952 = -1
            DO
                IF (NOT jfirst_N72952) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72952 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_allBinaryLayer = (jm_getLayerAt_1__hI((l_layerManager), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder((this)), jm_getName_0((l_allBinaryLayer))), jgetf_COMMA((l_commonSeps)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(LayerManagerLogging__uget_stringBuilder((this))), (this), LayerManagerLogging__uget_REMOVE((this)))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_log_1__pO__xLayerManager = 0
            EXIT FUNCTION
        END IF
    LayerManagerLogging__m_log_1__pO__xLayerManager = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LayerManagerLogging__m_clear_0&& (this AS _INTEGER64)
        jdis = jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder((this)), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder((this))))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder((this)), jm_hashCode_1__hO(TsUtil__s_getInstance_0, (this))), LayerManagerLogging__uget_CLEAR((this)))), (this), LayerManagerLogging__uget_CLEAR((this)))
        IF (jexc <> 0) THEN
            LayerManagerLogging__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    LayerManagerLogging__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION

