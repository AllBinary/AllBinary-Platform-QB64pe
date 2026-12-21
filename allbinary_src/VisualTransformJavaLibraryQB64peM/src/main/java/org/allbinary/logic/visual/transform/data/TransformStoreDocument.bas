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
' jpackage org.allbinary.logic.visual.transform.data
' jclass TransformStoreDocument extends TransformHttpRequestDocument
' jfield TransformStoreDocument logUtil
DIM SHARED TransformStoreDocument__sinit AS _INTEGER64
FUNCTION TransformStoreDocument__clinit&&
    IF (TransformStoreDocument__sinit <> 0) THEN
        TransformStoreDocument__clinit = 0
        EXIT FUNCTION
    END IF
    TransformStoreDocument__sinit = 1
    jdis = TransformHttpRequestDocument__clinit
    TransformStoreDocument__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocument__initFields&& (this AS _INTEGER64)
    jdis = TransformStoreDocument__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformStoreDocument__initFields = 0
        EXIT FUNCTION
    END IF
    TransformStoreDocument__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocument__init_2&& (this AS _INTEGER64, p_pageContext AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM l_pageContext AS _INTEGER64
    DIM l_weblisketSession AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
        jdis = TransformHttpRequestDocument__init_2((this), (l_pageContext), (l_weblisketSession))
        IF (jexc <> 0) THEN
            TransformStoreDocument__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformStoreDocument__initFields((this))
        DO
            l_storeName = jm_getStoreName_0((l_weblisketSession))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformStoreDocument__uget_logUtil((this)), jr_concat(jr_str("Using Session StoreName: "), (l_storeName)), (this), jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode(jm_getBaseNode_0((this)), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS((l_storeName)), jm_getDoc_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode(jm_getBaseNode_0((this)), jm_toXmlNode_1__hU(RequestParams__new_1(jm_getRequest_0((l_pageContext))), jm_getDoc_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil((this)), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformStoreDocument__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformStoreDocument__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformStoreDocument__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformStoreDocument__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformStoreDocument__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocument__new_2&& (p_pageContext AS _INTEGER64, p_weblisketSession AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformStoreDocument__clinit
    this = jnew((jcid_TransformStoreDocument), (jsize_TransformStoreDocument))
    jdis = TransformStoreDocument__init_2((this), (p_pageContext), (p_weblisketSession))
    IF (jexc <> 0) THEN
        TransformStoreDocument__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformStoreDocument__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocument__init_1&& (this AS _INTEGER64, p_searchRequest AS _INTEGER64)
    DIM l_searchRequest AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_searchRequest = p_searchRequest
        jdis = TransformHttpRequestDocument__init_1((this), (l_searchRequest))
        IF (jexc <> 0) THEN
            TransformStoreDocument__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformStoreDocument__initFields((this))
        DO
            jdis = jm_appendChild_1__hU__xNode(jm_getBaseNode_0((this)), jm_toXmlNode_1__hU(StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0((l_searchRequest)))), jm_getDoc_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU(jm_getBaseNode_0((this)), jm_getParamsNode_1__hU(jm_getParams_0((l_searchRequest)), jm_getDoc_0((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformStoreDocument__uget_logUtil((this)), jgetf_EXCEPTION(TransformStoreDocument__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TransformStoreDocument__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformStoreDocument__init_1 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformStoreDocument__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformStoreDocument__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformStoreDocument__init_1 = 0
            EXIT FUNCTION
        END IF
    TransformStoreDocument__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformStoreDocument__new_1&& (p_searchRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformStoreDocument__clinit
    this = jnew((jcid_TransformStoreDocument), (jsize_TransformStoreDocument))
    jdis = TransformStoreDocument__init_1((this), (p_searchRequest))
    IF (jexc <> 0) THEN
        TransformStoreDocument__new_1 = 0
        EXIT FUNCTION
    END IF
    TransformStoreDocument__new_1 = this
    EXIT FUNCTION
END FUNCTION

