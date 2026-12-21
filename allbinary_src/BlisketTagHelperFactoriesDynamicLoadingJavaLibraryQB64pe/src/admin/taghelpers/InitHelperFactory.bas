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
' jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED InitHelperFactory__sinit AS _INTEGER64
DIM SHARED InitHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION InitHelperFactory__sget_CLASSNAME&&
    jdis = InitHelperFactory__clinit
    InitHelperFactory__sget_CLASSNAME = InitHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = InitHelperFactory__clinit
    InitHelperFactory__sv_CLASSNAME = v
    InitHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InitHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION InitHelperFactory__sget_FACTORYNAME&&
    jdis = InitHelperFactory__clinit
    InitHelperFactory__sget_FACTORYNAME = InitHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = InitHelperFactory__clinit
    InitHelperFactory__sv_FACTORYNAME = v
    InitHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__clinit&&
    IF (InitHelperFactory__sinit <> 0) THEN
        InitHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    InitHelperFactory__sinit = 1
    jdis = Object__clinit
    InitHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InitHelper")
    InitHelperFactory__sv_FACTORYNAME = jr_str("InitHelperFactory")
    InitHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__initFields&& (this AS _INTEGER64)
    InitHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitHelperFactory__initFields((this))
    InitHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = InitHelperFactory__clinit
    this = jnew((jcid_InitHelperFactory), (jsize_InitHelperFactory))
    jdis = InitHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        InitHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    InitHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        InitHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(InitHelperFactory__uget_FACTORYNAME((this)), InitHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    InitHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

