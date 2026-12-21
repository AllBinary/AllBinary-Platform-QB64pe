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
' jpackage admin.taghelpers
' jclass LogHelperFactory extends TagHelperFactory
' jfield LogHelperFactory logUtil
DIM SHARED LogHelperFactory__sinit AS _INTEGER64
FUNCTION LogHelperFactory__clinit&&
    IF (LogHelperFactory__sinit <> 0) THEN
        LogHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LogHelperFactory__sinit = 1
    jdis = TagHelperFactory__clinit
    LogHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = LogHelperFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LogHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = TagHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        LogHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogHelperFactory__initFields((this))
    LogHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LogHelperFactory__clinit
    this = jnew((jcid_LogHelperFactory), (jsize_LogHelperFactory))
    jdis = LogHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        LogHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LogHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        DO
            LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = LogHelper__new_2((l_hashMap), (l_pageContext))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LogHelperFactory__uget_logUtil((this)), jgetf_EXCEPTION(LogHelperFactory__uget_commonStrings((this))), (this), jgetf_GET_INSTANCE(LogHelperFactory__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

