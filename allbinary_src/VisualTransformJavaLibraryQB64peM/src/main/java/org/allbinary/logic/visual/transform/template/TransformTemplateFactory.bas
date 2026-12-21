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
' jpackage org.allbinary.logic.visual.transform.template
' jclass TransformTemplateFactory extends Object
' jfield TransformTemplateFactory logUtil
DIM SHARED TransformTemplateFactory__sinit AS _INTEGER64
DIM SHARED TransformTemplateFactory__sv_instance AS _INTEGER64
FUNCTION TransformTemplateFactory__sget_instance&&
    jdis = TransformTemplateFactory__clinit
    TransformTemplateFactory__sget_instance = TransformTemplateFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__sset_instance&& (v AS _INTEGER64)
    jdis = TransformTemplateFactory__clinit
    TransformTemplateFactory__sv_instance = v
    TransformTemplateFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__clinit&&
    IF (TransformTemplateFactory__sinit <> 0) THEN
        TransformTemplateFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TransformTemplateFactory__sinit = 1
    jdis = Object__clinit
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0
    TransformTemplateFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__initFields&& (this AS _INTEGER64)
    jdis = TransformTemplateFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformTemplateFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TransformTemplateFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__s_getInstance_0&&
    jdis = TransformTemplateFactory__clinit
        TransformTemplateFactory__s_getInstance_0 = TransformTemplateFactory__sget_instance
        EXIT FUNCTION
    TransformTemplateFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformTemplateFactory__initFields((this))
    TransformTemplateFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TransformTemplateFactory__clinit
    this = jnew((jcid_TransformTemplateFactory), (jsize_TransformTemplateFactory))
    jdis = TransformTemplateFactory__init_0((this))
    IF (jexc <> 0) THEN
        TransformTemplateFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TransformTemplateFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_templateName AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_templateName AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_transformInfoEntity AS _INTEGER64
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_templateName = p_templateName
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        DO
            l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_transformInfoInterface = jm_get_3__hSOO__xString_HashMap_PageContext((l_transformInfoEntity), (l_templateName), (l_propertiesHashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectFactory__s_getInstance_0, (l_abeClientInformation), (l_transformInfoInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed To Get Instance")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil((this)), jr_concat(jr_concat((l_error), (l_templateName)), jr_str("->TemplateFactory")), (this), jr_str("getInstance(viewName, HashMap, PageContext)"), (l_e))
                IF (jexc <> 0) THEN
                    TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

