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
' jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED LogHelperFactory__sinit AS _INTEGER64
DIM SHARED LogHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION LogHelperFactory__sget_CLASSNAME&&
    jdis = LogHelperFactory__clinit
    LogHelperFactory__sget_CLASSNAME = LogHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = LogHelperFactory__clinit
    LogHelperFactory__sv_CLASSNAME = v
    LogHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LogHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION LogHelperFactory__sget_FACTORYNAME&&
    jdis = LogHelperFactory__clinit
    LogHelperFactory__sget_FACTORYNAME = LogHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = LogHelperFactory__clinit
    LogHelperFactory__sv_FACTORYNAME = v
    LogHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__clinit&&
    IF (LogHelperFactory__sinit <> 0) THEN
        LogHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LogHelperFactory__sinit = 1
    jdis = Object__clinit
    LogHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.LogHelper")
    LogHelperFactory__sv_FACTORYNAME = jr_str("LogelperFactory")
    LogHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__initFields&& (this AS _INTEGER64)
    LogHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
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
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(LogHelperFactory__uget_FACTORYNAME((this)), LogHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    LogHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

