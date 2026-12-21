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
' jpackage org.allbinary.logic.visual.transform
' jclass TransformFactory extends Object
' jfield TransformFactory logUtil commonStrings
DIM SHARED TransformFactory__sinit AS _INTEGER64
DIM SHARED TransformFactory__sv_instance AS _INTEGER64
FUNCTION TransformFactory__sget_instance&&
    jdis = TransformFactory__clinit
    TransformFactory__sget_instance = TransformFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformFactory__clinit
    TransformFactory__sv_instance = v
    TransformFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__clinit&&
    IF (TransformFactory__sinit <> 0) THEN
        TransformFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformFactory__sinit = 1
    jdis = Object__clinit
    TransformFactory__sv_instance = TransformFactory__new_0
    TransformFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__s_getInstance_0&&
    jdis = TransformFactory__clinit
        TransformFactory__s_getInstance_0 = TransformFactory__sget_instance
        EXIT FUNCTION
    TransformFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformFactory__initFields((this))
    TransformFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformFactory__clinit
    this = jnew((jcid_TransformFactory), (jsize_TransformFactory))
    jdis = TransformFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_viewName AS _INTEGER64, p_ownerTransformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_viewName AS _INTEGER64
    DIM l_ownerTransformInfoInterface AS _INTEGER64
    DIM l_ownerTransformInfoHttpInterface AS _INTEGER64
    DIM l_transformInfoEntity AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_viewName = p_viewName
    l_ownerTransformInfoInterface = p_ownerTransformInfoInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformFactory__uget_logUtil((this)), jr_concat(jr_str("Creating Transform: "), (l_viewName)), (this), jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_ownerTransformInfoHttpInterface = l_ownerTransformInfoInterface
            l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoInterface = jm_get_3__hSUU__xString_HashMap_PageContext((l_transformInfoEntity), (l_viewName), jm_getPropertiesHashMap_0((l_ownerTransformInfoHttpInterface)), jm_getPageContext_0((l_ownerTransformInfoHttpInterface)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_transformInfoInterface = 0) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), (l_viewName))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_setChild_0((l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0, (l_abeClientInformation), (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformFactory__uget_logUtil((this)), jr_concat(jr_str("Created Transform: "), (l_viewName)), (this), jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformFactory__uget_logUtil((this)), jgetf_EXCEPTION(TransformFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_transformInfoEntity AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        DO
            l_transformInfoData = TransformInfoData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformFactory__uget_logUtil((this)), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS((l_propertiesHashMap), jgetf_NAME((l_transformInfoData))))), (this), jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoInterface = jm_get_3__hOOO__xString_HashMap_PageContext((l_transformInfoEntity), jm_get_1__hS((l_propertiesHashMap), jgetf_NAME((l_transformInfoData))), (l_propertiesHashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_transformInfoInterface <> 0) THEN
                jdis = jm_override_1__hO__xHashMap((l_transformInfoInterface), (l_propertiesHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jasg(l_transformInfoInterface, TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext((l_propertiesHashMap), (l_pageContext)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0, (l_abeClientInformation), (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformFactory__uget_logUtil((this)), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS((l_propertiesHashMap), jgetf_NAME((l_transformInfoData))))), (this), jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failed To Get Instance: "))
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hO__xString((l_stringBuffer), jm_get_1__hS((l_propertiesHashMap), jgetf_NAME(TransformInfoData__s_getInstance_0)))
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("->TransformFactory"))
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(TransformFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformFactory__uget_logUtil((this)), jr_concat(jr_str("Creating Transform: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("getInstance(TransformInfoInterface)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0, (l_abeClientInformation), (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformFactory__uget_logUtil((this)), jr_concat(jr_str("Created Transform: "), jm_getName_0((l_transformInfoInterface))), (this), jr_str("getInstance(TransformInfoInterface)"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = l_anyType
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformFactory__uget_logUtil((this)), jgetf_EXCEPTION(TransformFactory__uget_commonStrings((this))), (this), jr_str("getInstance(TransformInfoInterface)"), (l_e))
                IF (jexc <> 0) THEN
                    TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
            EXIT FUNCTION
        END IF
    TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = 0
    EXIT FUNCTION
END FUNCTION

