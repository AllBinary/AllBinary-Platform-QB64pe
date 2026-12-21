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
' jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
' jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
' jfield TitleBodyCustomizerView logUtil titleBody
DIM SHARED TitleBodyCustomizerView__sinit AS _INTEGER64
DIM SHARED TitleBodyCustomizerView__sv_NAME AS _INTEGER64
FUNCTION TitleBodyCustomizerView__sget_NAME&&
    jdis = TitleBodyCustomizerView__clinit
    TitleBodyCustomizerView__sget_NAME = TitleBodyCustomizerView__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__sset_NAME&& (v AS _INTEGER64)
    jdis = TitleBodyCustomizerView__clinit
    TitleBodyCustomizerView__sv_NAME = v
    TitleBodyCustomizerView__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__clinit&&
    IF (TitleBodyCustomizerView__sinit <> 0) THEN
        TitleBodyCustomizerView__clinit = 0
        EXIT FUNCTION
    END IF
    TitleBodyCustomizerView__sinit = 1
    jdis = HttpStoreComponentView__clinit
    TitleBodyCustomizerView__sv_NAME = jr_str("None")
    TitleBodyCustomizerView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__initFields&& (this AS _INTEGER64)
    jdis = TitleBodyCustomizerView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TitleBodyCustomizerView__initFields = 0
        EXIT FUNCTION
    END IF
    TitleBodyCustomizerView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = HttpStoreComponentView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            TitleBodyCustomizerView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = TitleBodyCustomizerView__initFields((this))
    TitleBodyCustomizerView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TitleBodyCustomizerView__clinit
    this = jnew((jcid_TitleBodyCustomizerView), (jsize_TitleBodyCustomizerView))
    jdis = TitleBodyCustomizerView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        TitleBodyCustomizerView__new_1 = 0
        EXIT FUNCTION
    END IF
    TitleBodyCustomizerView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__m_addDomNodeInterfaces_0&& (this AS _INTEGER64)
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), TitleBodyCustomizerView__uget_titleBody((this)))
        IF (jexc <> 0) THEN
            TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addDomNodeInterface_1__hO__xDomNodeInterface((this), (this))
        IF (jexc <> 0) THEN
            TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0
            EXIT FUNCTION
        END IF
    TitleBodyCustomizerView__m_addDomNodeInterfaces_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_pageName AS _INTEGER64
    l_document = p_document
        l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0, jm_getName_0(jm_getTransformInfoInterface_0((this))), jm_getStoreName_0(jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        IF ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, (l_pageName)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_pageName = TitleBodyCustomizerView__sget_NAME
        ELSEIF (jexc <> 0) THEN
            TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String((l_document), jgetf_NAME(PageData__s_getInstance_0), (l_pageName))
        EXIT FUNCTION
    TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TitleBodyCustomizerView__m_view_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_translate_1__hS(StoreTransformer__new_2(TitleBodyCustomizerView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this))), (l_success))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TitleBodyCustomizerView__m_view_0 = StringEscapeUtils__s_unescapeHtml3_1__hS((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TitleBodyCustomizerView__uget_logUtil((this)), jgetf_EXCEPTION(TitleBodyCustomizerView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    TitleBodyCustomizerView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TitleBodyCustomizerView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TitleBodyCustomizerView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TitleBodyCustomizerView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    TitleBodyCustomizerView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

