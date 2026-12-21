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
' jpackage views
' jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
' jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
DIM SHARED HttpComponentView__sinit AS _INTEGER64
FUNCTION HttpComponentView__clinit&&
    IF (HttpComponentView__sinit <> 0) THEN
        HttpComponentView__clinit = 0
        EXIT FUNCTION
    END IF
    HttpComponentView__sinit = 1
    jdis = TransformInfoHttpComposite__clinit
    HttpComponentView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__initFields&& (this AS _INTEGER64)
    jdis = HttpComponentView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HttpComponentView__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HttpComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HttpComponentView__uset_NO_TYPE((this), 0)
    IF (jexc <> 0) THEN
        HttpComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    HttpComponentView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = TransformInfoHttpComposite__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            HttpComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HttpComponentView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(HttpComponentView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                HttpComponentView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            HttpComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HttpComponentView__uset_domNodeInterfaceVector((this), BasicArrayListD__new_0)
        IF (jexc <> 0) THEN
            HttpComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface((this), TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0((this)), jm_getWeblisketSession_0((this))))
        IF (jexc <> 0) THEN
            HttpComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
    HttpComponentView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HttpComponentView__clinit
    this = jnew((jcid_HttpComponentView), (jsize_HttpComponentView))
    jdis = HttpComponentView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        HttpComponentView__new_1 = 0
        EXIT FUNCTION
    END IF
    HttpComponentView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_getTypeId_0&& (this AS _INTEGER64)
        HttpComponentView__m_getTypeId_0 = HttpComponentView__uget_NO_TYPE((this))
        EXIT FUNCTION
    HttpComponentView__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_getTransformDocumentInterface_0&& (this AS _INTEGER64)
        HttpComponentView__m_getTransformDocumentInterface_0 = HttpComponentView__uget_transformDocumentInterface((this))
        EXIT FUNCTION
    HttpComponentView__m_getTransformDocumentInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface&& (this AS _INTEGER64, p_transformDocumentInterface AS _INTEGER64)
    DIM l_transformDocumentInterface AS _INTEGER64
    l_transformDocumentInterface = p_transformDocumentInterface
        jdis = HttpComponentView__uset_transformDocumentInterface((this), (l_transformDocumentInterface))
    HttpComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface&& (this AS _INTEGER64, p_domNodeInterface AS _INTEGER64)
    DIM l_domNodeInterface AS _INTEGER64
    l_domNodeInterface = p_domNodeInterface
        jdis = jm_add_1__hO__xDomNodeInterface(HttpComponentView__uget_domNodeInterfaceVector((this)), (l_domNodeInterface))
        IF (jexc <> 0) THEN
            HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface = 0
            EXIT FUNCTION
        END IF
    HttpComponentView__m_addDomNodeInterface_1__pO__xDomNodeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_toXmlDoc_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73685 AS _INTEGER64
    DIM l_domNodeInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N73685 = -1
                DO
                    IF (NOT jfirst_N73685) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73685 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector((this)), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendChild_1__hU__xNode(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface((this))), jm_toXmlNode_1__hU__xDocument((l_domNodeInterface), jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface((this)))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HttpComponentView__m_toXmlDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(HttpComponentView__uget_logUtil((this)), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings((this))), (this), jr_str("toXmlDoc()"), (l_e))
                IF (jexc <> 0) THEN
                    HttpComponentView__m_toXmlDoc_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HttpComponentView__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HttpComponentView__m_toXmlDoc_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HttpComponentView__m_toXmlDoc_0 = 0
            EXIT FUNCTION
        END IF
    HttpComponentView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_getDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_dataNode AS _INTEGER64
        l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            HttpComponentView__m_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_node = DomNodeHelper__s_getFirstChildElement_1__hO__xDocument((l_document))
        IF (jexc <> 0) THEN
            HttpComponentView__m_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_node <> 0) THEN
            l_dataNode = jm_importNode_2__hOZ__xNode_boolean(jm_getDoc_0(jm_getTransformDocumentInterface_0((this))), (l_node), 1)
            IF (jexc <> 0) THEN
                HttpComponentView__m_getDoc_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_dataNode <> 0) THEN
                jdis = jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0((this))), (l_dataNode))
                IF (jexc <> 0) THEN
                    HttpComponentView__m_getDoc_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
        HttpComponentView__m_getDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0((this)))
        EXIT FUNCTION
    HttpComponentView__m_getDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_view_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_toXmlDoc_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this))), (l_success))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            HttpComponentView__m_view_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(HttpComponentView__uget_logUtil((this)), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    HttpComponentView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                HttpComponentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                HttpComponentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            HttpComponentView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    HttpComponentView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HttpComponentView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        HttpComponentView__m_getTransformInfoInterface_0 = TransformInfoHttpComposite__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    HttpComponentView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

