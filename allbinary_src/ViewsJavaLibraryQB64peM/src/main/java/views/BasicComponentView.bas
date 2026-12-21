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
' jclass BasicComponentView extends Object implements TransformInterface
' jfield BasicComponentView logUtil commonStrings abeClientInformation transformDocumentInterface transformInfoInterface NO_TYPE
DIM SHARED BasicComponentView__sinit AS _INTEGER64
FUNCTION BasicComponentView__clinit&&
    IF (BasicComponentView__sinit <> 0) THEN
        BasicComponentView__clinit = 0
        EXIT FUNCTION
    END IF
    BasicComponentView__sinit = 1
    jdis = Object__clinit
    BasicComponentView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__initFields&& (this AS _INTEGER64)
    jdis = BasicComponentView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicComponentView__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicComponentView__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicComponentView__uset_NO_TYPE((this), 0)
    IF (jexc <> 0) THEN
        BasicComponentView__initFields = 0
        EXIT FUNCTION
    END IF
    BasicComponentView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicComponentView__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicComponentView__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicComponentView__uget_logUtil((this)), jr_concat(jr_str("View Name: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_CONSTRUCTOR(BasicComponentView__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BasicComponentView__init_1 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTransformInfoInterface_1__hO__xTransformInfoInterface((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            BasicComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTransformDocumentInterface_1__hU__xTransformDocumentInterface((this), TransformDocumentFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicComponentView__init_1 = 0
            EXIT FUNCTION
        END IF
    BasicComponentView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicComponentView__clinit
    this = jnew((jcid_BasicComponentView), (jsize_BasicComponentView))
    jdis = BasicComponentView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        BasicComponentView__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicComponentView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_getTypeId_0&& (this AS _INTEGER64)
        BasicComponentView__m_getTypeId_0 = BasicComponentView__uget_NO_TYPE((this))
        EXIT FUNCTION
    BasicComponentView__m_getTypeId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_getTransformDocumentInterface_0&& (this AS _INTEGER64)
        BasicComponentView__m_getTransformDocumentInterface_0 = BasicComponentView__uget_transformDocumentInterface((this))
        EXIT FUNCTION
    BasicComponentView__m_getTransformDocumentInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface&& (this AS _INTEGER64, p_transformDocumentInterface AS _INTEGER64)
    DIM l_transformDocumentInterface AS _INTEGER64
    l_transformDocumentInterface = p_transformDocumentInterface
        jdis = BasicComponentView__uset_transformDocumentInterface((this), (l_transformDocumentInterface))
    BasicComponentView__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        BasicComponentView__m_getTransformInfoInterface_0 = BasicComponentView__uget_transformInfoInterface((this))
        EXIT FUNCTION
    BasicComponentView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = BasicComponentView__uset_transformInfoInterface((this), (l_transformInfoInterface))
    BasicComponentView__m_setTransformInfoInterface_1__pO__xTransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_toXmlDoc_0&& (this AS _INTEGER64)
        BasicComponentView__m_toXmlDoc_0 = jm_getDoc_0(BasicComponentView__uget_transformDocumentInterface((this)))
        EXIT FUNCTION
    BasicComponentView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_getDoc_0&& (this AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_dataNode AS _INTEGER64
        l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0((this)))
        IF (jexc <> 0) THEN
            BasicComponentView__m_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        l_dataNode = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0((this))), jm_getFirstChild_0((l_document)), 1)
        IF (jexc <> 0) THEN
            BasicComponentView__m_getDoc_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_dataNode <> 0) THEN
            jdis = jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0((this))), (l_dataNode))
            IF (jexc <> 0) THEN
                BasicComponentView__m_getDoc_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicComponentView__m_getDoc_0 = jm_getDoc_0(jm_getTransformDocumentInterface_0((this)))
        EXIT FUNCTION
    BasicComponentView__m_getDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicComponentView__m_view_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_translate_1__hS(BasicTransformer__new_2(BasicComponentView__uget_abeClientInformation((this)), jm_getTransformInfoInterface_0((this))), (l_success))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicComponentView__m_view_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(BasicComponentView__uget_logUtil((this)), jgetf_EXCEPTION(BasicComponentView__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    BasicComponentView__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                BasicComponentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                BasicComponentView__m_view_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicComponentView__m_view_0 = 0
            EXIT FUNCTION
        END IF
    BasicComponentView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION

