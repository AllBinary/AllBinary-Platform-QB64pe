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
' jclass TagWorkFlowFactory extends Object
' jfield TagWorkFlowFactory logUtil
DIM SHARED TagWorkFlowFactory__sinit AS _INTEGER64
DIM SHARED TagWorkFlowFactory__sv_instance AS _INTEGER64
FUNCTION TagWorkFlowFactory__sget_instance&&
    jdis = TagWorkFlowFactory__clinit
    TagWorkFlowFactory__sget_instance = TagWorkFlowFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TagWorkFlowFactory__clinit
    TagWorkFlowFactory__sv_instance = v
    TagWorkFlowFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__clinit&&
    IF (TagWorkFlowFactory__sinit <> 0) THEN
        TagWorkFlowFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TagWorkFlowFactory__sinit = 1
    jdis = Object__clinit
    TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0
    TagWorkFlowFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__initFields&& (this AS _INTEGER64)
    jdis = TagWorkFlowFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TagWorkFlowFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TagWorkFlowFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__s_getInstance_0&&
    jdis = TagWorkFlowFactory__clinit
        TagWorkFlowFactory__s_getInstance_0 = TagWorkFlowFactory__sget_instance
        EXIT FUNCTION
    TagWorkFlowFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TagWorkFlowFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TagWorkFlowFactory__initFields((this))
    TagWorkFlowFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TagWorkFlowFactory__clinit
    this = jnew((jcid_TagWorkFlowFactory), (jsize_TagWorkFlowFactory))
    jdis = TagWorkFlowFactory__init_0((this))
    IF (jexc <> 0) THEN
        TagWorkFlowFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TagWorkFlowFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_workFlowClassName AS _INTEGER64
    DIM l_params AS _INTEGER64
    DIM l_classes AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        DO
            l_workFlowClassName = jm_get_1__hS((l_propertiesHashMap), DynamicObjectData__sget_NAME)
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
            TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0, (l_abeClientInformation), (l_workFlowClassName), (l_classes), (l_params))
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
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failed To Get Instance: "))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_workFlowClassName))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("->"))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(TagWorkFlowFactory__sget_instance))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_workFlowClassName = jm_get_1__hS((l_propertiesHashMap), DynamicObjectData__sget_NAME)
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Failed To Get Instance: "))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_workFlowClassName))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("->"))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(TagWorkFlowFactory__sget_instance))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

