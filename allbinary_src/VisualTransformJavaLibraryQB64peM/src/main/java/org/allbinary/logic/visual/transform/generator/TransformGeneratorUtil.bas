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
' jpackage org.allbinary.logic.visual.transform.generator
' jclass TransformGeneratorUtil extends Object
' jfield TransformGeneratorUtil logUtil
DIM SHARED TransformGeneratorUtil__sinit AS _INTEGER64
DIM SHARED TransformGeneratorUtil__sv_instance AS _INTEGER64
FUNCTION TransformGeneratorUtil__sget_instance&&
    jdis = TransformGeneratorUtil__clinit
    TransformGeneratorUtil__sget_instance = TransformGeneratorUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__sset_instance&& (v AS _INTEGER64)
    jdis = TransformGeneratorUtil__clinit
    TransformGeneratorUtil__sv_instance = v
    TransformGeneratorUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__clinit&&
    IF (TransformGeneratorUtil__sinit <> 0) THEN
        TransformGeneratorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    TransformGeneratorUtil__sinit = 1
    jdis = Object__clinit
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0
    TransformGeneratorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__initFields&& (this AS _INTEGER64)
    jdis = TransformGeneratorUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformGeneratorUtil__initFields = 0
        EXIT FUNCTION
    END IF
    TransformGeneratorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__s_getInstance_0&&
    jdis = TransformGeneratorUtil__clinit
        TransformGeneratorUtil__s_getInstance_0 = TransformGeneratorUtil__sget_instance
        EXIT FUNCTION
    TransformGeneratorUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformGeneratorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformGeneratorUtil__initFields((this))
    TransformGeneratorUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformGeneratorUtil__clinit
    this = jnew((jcid_TransformGeneratorUtil), (jsize_TransformGeneratorUtil))
    jdis = TransformGeneratorUtil__init_0((this))
    IF (jexc <> 0) THEN
        TransformGeneratorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformGeneratorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_ownerTransformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_ownerTransformInfoInterface AS _INTEGER64
    DIM l_componentInterface AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_httpTransformInfoInterface AS _INTEGER64
    DIM l_inputOutputTypeData AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil((this)), jr_concat(jr_str("Generating View: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("generate()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_componentInterface = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0, (l_abeClientInformation), jm_getName_0((l_transformInfoInterface)), (l_ownerTransformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_view_0((l_componentInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_httpTransformInfoInterface = jm_getTransformInfoInterface_0((l_componentInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_inputOutputTypeData = InputOutputTypeData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_indexOf_1__hS((l_result), jr_str("<HTML>")) >= 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jgetf_NAME((l_inputOutputTypeData)), jgetf_DEFAULT((l_inputOutputTypeData)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((l_httpTransformInfoInterface)), jgetf_NAME((l_inputOutputTypeData)), jgetf_DEFAULT_FRAGMENT((l_inputOutputTypeData)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0((l_componentInterface))), (l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil((this)), jr_str("Failed to generate a view"), (this), jr_str("generate()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoDomNode AS _INTEGER64, p_ownerTransformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoDomNode AS _INTEGER64
    DIM l_ownerTransformInfoInterface AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoDomNode = p_transformInfoDomNode
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
        jdis = jm_generate_3__hOUO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface((this), (l_abeClientInformation), jm_getTransformInfoInterface_0((l_transformInfoDomNode)), (l_ownerTransformInfoInterface))
        IF (jexc <> 0) THEN
            TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

