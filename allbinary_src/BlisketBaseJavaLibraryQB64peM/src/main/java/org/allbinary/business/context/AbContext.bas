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
' jpackage org.allbinary.business.context
' jclass AbContext extends Object
' jfield AbContext logUtil commonStrings propertiesHashMap pageContext
DIM SHARED AbContext__sinit AS _INTEGER64
FUNCTION AbContext__clinit&&
    IF (AbContext__sinit <> 0) THEN
        AbContext__clinit = 0
        EXIT FUNCTION
    END IF
    AbContext__sinit = 1
    jdis = Object__clinit
    AbContext__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbContext__initFields&& (this AS _INTEGER64)
    jdis = AbContext__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbContext__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbContext__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbContext__initFields = 0
        EXIT FUNCTION
    END IF
    AbContext__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbContext__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbContext__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AbContext__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AbContext__uget_logUtil((this)), jr_concat(jr_str("Properties HashMap: "), jm_toString_0((l_propertiesHashMap))), (this), jgetf_CONSTRUCTOR(AbContext__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AbContext__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AbContext__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AbContext__uset_propertiesHashMap((this), (l_propertiesHashMap))
        jdis = AbContext__uset_pageContext((this), (l_pageContext))
    AbContext__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbContext__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbContext__clinit
    this = jnew((jcid_AbContext), (jsize_AbContext))
    jdis = AbContext__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        AbContext__new_2 = 0
        EXIT FUNCTION
    END IF
    AbContext__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbContext__m_getWeblisketSession_0&& (this AS _INTEGER64)
        AbContext__m_getWeblisketSession_0 = WeblisketSession__new_2(AbContext__uget_propertiesHashMap((this)), AbContext__uget_pageContext((this)))
        EXIT FUNCTION
    AbContext__m_getWeblisketSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbContext__m_getPageContext_0&& (this AS _INTEGER64)
        AbContext__m_getPageContext_0 = AbContext__uget_pageContext((this))
        EXIT FUNCTION
    AbContext__m_getPageContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbContext__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        AbContext__m_getPropertiesHashMap_0 = AbContext__uget_propertiesHashMap((this))
        EXIT FUNCTION
    AbContext__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

