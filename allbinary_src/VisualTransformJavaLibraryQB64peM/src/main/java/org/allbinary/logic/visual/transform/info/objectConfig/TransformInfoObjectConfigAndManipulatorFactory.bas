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
' jpackage org.allbinary.logic.visual.transform.info.objectConfig
' jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
' jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
DIM SHARED TransformInfoObjectConfigAndManipulatorFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoObjectConfigAndManipulatorFactory__sv_instance AS _INTEGER64
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__sget_instance&&
    jdis = TransformInfoObjectConfigAndManipulatorFactory__clinit
    TransformInfoObjectConfigAndManipulatorFactory__sget_instance = TransformInfoObjectConfigAndManipulatorFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoObjectConfigAndManipulatorFactory__clinit
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
    TransformInfoObjectConfigAndManipulatorFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__clinit&&
    IF (TransformInfoObjectConfigAndManipulatorFactory__sinit <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
    jdis = TransformInfoObjectConfigAndManipulatorFactoryBase__clinit
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0
    TransformInfoObjectConfigAndManipulatorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0&&
    jdis = TransformInfoObjectConfigAndManipulatorFactory__clinit
        TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = TransformInfoObjectConfigAndManipulatorFactory__sget_instance
        EXIT FUNCTION
    TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__init_0&& (this AS _INTEGER64)
    jdis = TransformInfoObjectConfigAndManipulatorFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectConfigAndManipulatorFactory__initFields((this))
    TransformInfoObjectConfigAndManipulatorFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectConfigAndManipulatorFactory__clinit
    this = jnew((jcid_TransformInfoObjectConfigAndManipulatorFactory), (jsize_TransformInfoObjectConfigAndManipulatorFactory))
    jdis = TransformInfoObjectConfigAndManipulatorFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectConfigAndManipulatorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectConfigAndManipulatorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_objectConfigFileAbPath AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_objectConfigFileAbPath AS _INTEGER64
    DIM l_data AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigFileAbPath = p_objectConfigFileAbPath
        DO
            l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0)), (l_objectConfigFileAbPath))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = jm_getInstance_3__hOOU__xAbeClientInformationInterface_TransformInfoInterface_Document((this), (l_abeClientInformation), (l_transformInfoInterface), DomDocumentHelper__s_create_1__hS((l_data)))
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
                jdis = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil((this)), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        DO
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_transformInfoInterface <> 0) _ANDALSO (jnot(jm_isEmpty_1__hS((l_stringValidationUtil), jm_getStoreName_0((l_transformInfoInterface)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = GenericStoreTransformInfoObjectConfig__new_2((l_abeClientInformation), (l_transformInfoInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = TransformInfoObjectConfig__new_1((l_transformInfoInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Get Instance: ")
            IF (l_transformInfoInterface <> 0) THEN
                l_error = jr_concat((l_error), jm_getName_0((l_transformInfoInterface)))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings((this))), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        DO
            l_stringValidationUtil = StringValidationUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_transformInfoInterface <> 0) _ANDALSO (jnot(jm_isEmpty_1__hS((l_stringValidationUtil), jm_getStoreName_0((l_transformInfoInterface)))) <> 0)) _ANDALSO (jexc = 0)) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = GenericStoreTransformInfoObjectConfig__new_3((l_abeClientInformation), (l_transformInfoInterface), (l_document))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = TransformInfoObjectConfig__new_2((l_transformInfoInterface), (l_document))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Get Instance: ")
            IF (l_transformInfoInterface <> 0) THEN
                l_error = jr_concat((l_error), jm_getName_0((l_transformInfoInterface)))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings((this))), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, jr_str("getInstance(document)"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document = 0
    EXIT FUNCTION
END FUNCTION

