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
' jpackage org.allbinary.logic.visual.transform.info
' jclass TransformInfoObjectFactory extends Object
' jfield TransformInfoObjectFactory logUtil
DIM SHARED TransformInfoObjectFactory__sinit AS _INTEGER64
DIM SHARED TransformInfoObjectFactory__sv_instance AS _INTEGER64
FUNCTION TransformInfoObjectFactory__sget_instance&&
    jdis = TransformInfoObjectFactory__clinit
    TransformInfoObjectFactory__sget_instance = TransformInfoObjectFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformInfoObjectFactory__clinit
    TransformInfoObjectFactory__sv_instance = v
    TransformInfoObjectFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__clinit&&
    IF (TransformInfoObjectFactory__sinit <> 0) THEN
        TransformInfoObjectFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectFactory__sinit = 1
    jdis = Object__clinit
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0
    TransformInfoObjectFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoObjectFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoObjectFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__s_getInstance_0&&
    jdis = TransformInfoObjectFactory__clinit
        TransformInfoObjectFactory__s_getInstance_0 = TransformInfoObjectFactory__sget_instance
        EXIT FUNCTION
    TransformInfoObjectFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoObjectFactory__initFields((this))
    TransformInfoObjectFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformInfoObjectFactory__clinit
    this = jnew((jcid_TransformInfoObjectFactory), (jsize_TransformInfoObjectFactory))
    jdis = TransformInfoObjectFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoObjectFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformInfoObjectFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil((this)), jr_concat(jr_str("Creating View: "), jm_getName_0((l_transformInfoInterface))), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_params = jr_newArray(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classes = jr_newArray(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 0, jr_str("TransformInfoInterface"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), jm_getObjectFile_0((l_transformInfoInterface)), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_anyType = 0) THEN
                IF (l_transformInfoInterface <> 0) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "No Such View Name: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((l_transformInfoInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(CHR$(10) + "No Such View Object: "))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jm_getObjectFile_0((l_transformInfoInterface)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jthrow(Exception__new_1(jm_toString_0((l_stringBuffer))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSE
                    jdis = jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
            END IF
            TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Get Instance: ")
            IF (l_transformInfoInterface <> 0) THEN
                l_error = jr_concat((l_error), jm_getName_0((l_transformInfoInterface)))
                IF (jexc <> 0) THEN
                    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil((this)), (l_error), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Get Instance: ")
            IF (l_transformInfoInterface <> 0) THEN
                l_error = jr_concat((l_error), jm_getName_0((l_transformInfoInterface)))
                IF (jexc <> 0) THEN
                    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil((this)), (l_error), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

