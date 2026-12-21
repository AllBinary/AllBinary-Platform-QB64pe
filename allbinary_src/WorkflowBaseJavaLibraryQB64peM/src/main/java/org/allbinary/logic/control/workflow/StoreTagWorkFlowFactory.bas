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
' jpackage org.allbinary.logic.control.workflow
' jclass StoreTagWorkFlowFactory extends Object
' jfield StoreTagWorkFlowFactory logUtil
DIM SHARED StoreTagWorkFlowFactory__sinit AS _INTEGER64
DIM SHARED StoreTagWorkFlowFactory__sv_instance AS _INTEGER64
FUNCTION StoreTagWorkFlowFactory__sget_instance&&
    jdis = StoreTagWorkFlowFactory__clinit
    StoreTagWorkFlowFactory__sget_instance = StoreTagWorkFlowFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__sset_instance&& (v AS _INTEGER64)
    jdis = StoreTagWorkFlowFactory__clinit
    StoreTagWorkFlowFactory__sv_instance = v
    StoreTagWorkFlowFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__clinit&&
    IF (StoreTagWorkFlowFactory__sinit <> 0) THEN
        StoreTagWorkFlowFactory__clinit = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowFactory__sinit = 1
    jdis = Object__clinit
    StoreTagWorkFlowFactory__sv_instance = StoreTagWorkFlowFactory__new_0
    StoreTagWorkFlowFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__initFields&& (this AS _INTEGER64)
    jdis = StoreTagWorkFlowFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreTagWorkFlowFactory__initFields = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__s_getInstance_0&&
    jdis = StoreTagWorkFlowFactory__clinit
        StoreTagWorkFlowFactory__s_getInstance_0 = StoreTagWorkFlowFactory__sget_instance
        EXIT FUNCTION
    StoreTagWorkFlowFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        StoreTagWorkFlowFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreTagWorkFlowFactory__initFields((this))
    StoreTagWorkFlowFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = StoreTagWorkFlowFactory__clinit
    this = jnew((jcid_StoreTagWorkFlowFactory), (jsize_StoreTagWorkFlowFactory))
    jdis = StoreTagWorkFlowFactory__init_0((this))
    IF (jexc <> 0) THEN
        StoreTagWorkFlowFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_workFlowClassName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        DO
            l_workFlowClassName = jm_get_1__hS((l_propertiesHashMap), DynamicObjectData__sget_NAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Creating WorkFlow: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_workFlowClassName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("->"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(StoreTagWorkFlowFactory__sget_instance))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(StoreTagWorkFlowFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_params = jr_newArray(2)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_classes = jr_newArray(2)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 0, jr_classNameOf((l_propertiesHashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0, (l_abeClientInformation), jr_str("javax.servlet.jsp.PageContext")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_propertiesHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 1, (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_workFlowClassName), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_workFlowClassName = jm_get_1__hS((l_propertiesHashMap), DynamicObjectData__sget_NAME)
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Creating WorkFlow: "))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_workFlowClassName))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("->"))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(StoreTagWorkFlowFactory__sget_instance))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_workFlowClassName = jm_get_1__hS((l_propertiesHashMap), DynamicObjectData__sget_NAME)
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Error Creating WorkFlow: "))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_workFlowClassName))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("->"))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(StoreTagWorkFlowFactory__sget_instance))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(StoreTagWorkFlowFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

