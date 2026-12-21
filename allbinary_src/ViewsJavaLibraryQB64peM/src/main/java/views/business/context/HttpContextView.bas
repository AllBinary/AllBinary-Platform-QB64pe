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
' jpackage views.business.context
' jclass HttpContextView extends HttpComponentView
' jfield HttpContextView logUtil commonStrings
DIM SHARED HttpContextView__sinit AS _INTEGER64
FUNCTION HttpContextView__clinit&&
    IF (HttpContextView__sinit <> 0) THEN
        HttpContextView__clinit = 0
        EXIT FUNCTION
    END IF
    HttpContextView__sinit = 1
    jdis = HttpComponentView__clinit
    HttpContextView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpContextView__initFields&& (this AS _INTEGER64)
    jdis = HttpContextView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpContextView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HttpContextView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpContextView__initFields = 0
        EXIT FUNCTION
    END IF
    HttpContextView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpContextView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            HttpContextView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HttpContextView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(HttpContextView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(HttpContextView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HttpContextView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpContextView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface((this), TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0((this)), jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            HttpContextView__init_1 = 0
            EXIT FUNCTION
        END IF
    HttpContextView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpContextView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HttpContextView__clinit
    this = jnew((jcid_HttpContextView), (jsize_HttpContextView))
    jdis = HttpContextView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        HttpContextView__new_1 = 0
        EXIT FUNCTION
    END IF
    HttpContextView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpContextView__m_view_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_toXmlDoc_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_translate_1__hS(ContextTransformer__new_2(HttpContextView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this))), (l_success))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HttpContextView__m_view_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(HttpContextView__uget_logUtil((this)), jgetf_EXCEPTION(HttpContextView__uget_commonStrings((this))), (this), jr_str("view"), (l_e))
                IF (jexc <> 0) THEN
                    HttpContextView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HttpContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HttpContextView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HttpContextView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    HttpContextView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

