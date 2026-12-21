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
' jpackage views.business.context.modules.storefront.customizer.includes.meta
' jclass NewMetaValidationView extends MetaView implements ValidationComponentInterface
' jfield NewMetaValidationView logUtil
DIM SHARED NewMetaValidationView__sinit AS _INTEGER64
FUNCTION NewMetaValidationView__clinit&&
    IF (NewMetaValidationView__sinit <> 0) THEN
        NewMetaValidationView__clinit = 0
        EXIT FUNCTION
    END IF
    NewMetaValidationView__sinit = 1
    jdis = MetaView__clinit
    NewMetaValidationView__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__initFields&& (this AS _INTEGER64)
    jdis = NewMetaValidationView__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewMetaValidationView__initFields = 0
        EXIT FUNCTION
    END IF
    NewMetaValidationView__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = MetaView__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            NewMetaValidationView__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = NewMetaValidationView__initFields((this))
    NewMetaValidationView__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = NewMetaValidationView__clinit
    this = jnew((jcid_NewMetaValidationView), (jsize_NewMetaValidationView))
    jdis = NewMetaValidationView__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        NewMetaValidationView__new_1 = 0
        EXIT FUNCTION
    END IF
    NewMetaValidationView__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_toXmlDoc_0&& (this AS _INTEGER64)
        NewMetaValidationView__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    NewMetaValidationView__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            
                jdis = jm_insert_2(CustomizerUtil__s_getInstance_0, jm_getTransformInfoInterface_0((this)), jr_strOf((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            NewMetaValidationView__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil((this)), jr_str("Failed to validate"), (this), jgetf_IS_VALID(NewMetaValidationView__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    NewMetaValidationView__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewMetaValidationView__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            NewMetaValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewMetaValidationView__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    NewMetaValidationView__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_validationInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NewMetaValidationView__m_validationInfo_0 = jm_toString_0((l_stringBuffer))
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
                jdis = jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil((this)), jr_str("Failed to generate validation error info"), (this), jr_str("validationInfo()"), (l_e))
                IF (jexc <> 0) THEN
                    NewMetaValidationView__m_validationInfo_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewMetaValidationView__m_validationInfo_0 = 0
                EXIT FUNCTION
            END IF
            NewMetaValidationView__m_validationInfo_0 = jr_str("Error Getting Validation Info")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            NewMetaValidationView__m_validationInfo_0 = 0
            EXIT FUNCTION
        END IF
    NewMetaValidationView__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        NewMetaValidationView__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    NewMetaValidationView__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        NewMetaValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    NewMetaValidationView__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_view_0&& (this AS _INTEGER64)
        NewMetaValidationView__m_view_0 = jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0, (this))
        EXIT FUNCTION
    NewMetaValidationView__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewMetaValidationView__m_getTransformInfoInterface_0&& (this AS _INTEGER64)
        NewMetaValidationView__m_getTransformInfoInterface_0 = MetaView__m_getTransformInfoInterface_0((this))
        EXIT FUNCTION
    NewMetaValidationView__m_getTransformInfoInterface_0 = 0
    EXIT FUNCTION
END FUNCTION

