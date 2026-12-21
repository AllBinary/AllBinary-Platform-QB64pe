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
' jclass NewWorkFlowFactory extends Object
' jfield NewWorkFlowFactory logUtil
DIM SHARED NewWorkFlowFactory__sinit AS _INTEGER64
DIM SHARED NewWorkFlowFactory__sv_instance AS _INTEGER64
FUNCTION NewWorkFlowFactory__sget_instance&&
    jdis = NewWorkFlowFactory__clinit
    NewWorkFlowFactory__sget_instance = NewWorkFlowFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__sset_instance&& (v AS _INTEGER64)
    jdis = NewWorkFlowFactory__clinit
    NewWorkFlowFactory__sv_instance = v
    NewWorkFlowFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__clinit&&
    IF (NewWorkFlowFactory__sinit <> 0) THEN
        NewWorkFlowFactory__clinit = 0
        EXIT FUNCTION
    END IF
    NewWorkFlowFactory__sinit = 1
    jdis = Object__clinit
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0
    NewWorkFlowFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__initFields&& (this AS _INTEGER64)
    jdis = NewWorkFlowFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        NewWorkFlowFactory__initFields = 0
        EXIT FUNCTION
    END IF
    NewWorkFlowFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__s_getInstance_0&&
    jdis = NewWorkFlowFactory__clinit
        NewWorkFlowFactory__s_getInstance_0 = NewWorkFlowFactory__sget_instance
        EXIT FUNCTION
    NewWorkFlowFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NewWorkFlowFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = NewWorkFlowFactory__initFields((this))
    NewWorkFlowFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = NewWorkFlowFactory__clinit
    this = jnew((jcid_NewWorkFlowFactory), (jsize_NewWorkFlowFactory))
    jdis = NewWorkFlowFactory__init_0((this))
    IF (jexc <> 0) THEN
        NewWorkFlowFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    NewWorkFlowFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            l_className = jm_get_1__hS((l_hashMap), DynamicObjectData__sget_NAME)
            IF (jexc <> 0) THEN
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
            jdis = jr_aset((l_classes), 0, jr_classNameOf((l_hashMap)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_classes), 1, jm_getClass_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0, (l_abeClientInformation), jr_str("javax.servlet.jsp.PageContext")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 0, (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset((l_params), 1, (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_className), (l_classes), (l_params))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = WorkFlowWrapper__new_1((l_anyType))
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
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getInstance(HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getInstance(HashMap)"), (l_e))
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_className AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_className = p_className
        DO
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((l_className <> 0) _ANDALSO (jm_compareTo_1__hS((l_className), jgetf_EMPTY_STRING((l_stringUtil))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_anyType = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_className), 0, 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = WorkFlowWrapper__new_1((l_anyType))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
            EXIT FUNCTION
        END IF
    NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = 0
    EXIT FUNCTION
END FUNCTION

