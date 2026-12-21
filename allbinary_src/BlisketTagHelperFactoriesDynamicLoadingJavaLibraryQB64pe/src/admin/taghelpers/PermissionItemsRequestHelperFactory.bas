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
' jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PermissionItemsRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED PermissionItemsRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PermissionItemsRequestHelperFactory__sget_CLASSNAME&&
    jdis = PermissionItemsRequestHelperFactory__clinit
    PermissionItemsRequestHelperFactory__sget_CLASSNAME = PermissionItemsRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PermissionItemsRequestHelperFactory__clinit
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
    PermissionItemsRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemsRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PermissionItemsRequestHelperFactory__sget_FACTORYNAME&&
    jdis = PermissionItemsRequestHelperFactory__clinit
    PermissionItemsRequestHelperFactory__sget_FACTORYNAME = PermissionItemsRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PermissionItemsRequestHelperFactory__clinit
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
    PermissionItemsRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__clinit&&
    IF (PermissionItemsRequestHelperFactory__sinit <> 0) THEN
        PermissionItemsRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PermissionItemsRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsRequestHelper")
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsRequestHelperFactory")
    PermissionItemsRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__initFields&& (this AS _INTEGER64)
    PermissionItemsRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PermissionItemsRequestHelperFactory__initFields((this))
    PermissionItemsRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PermissionItemsRequestHelperFactory__clinit
    this = jnew((jcid_PermissionItemsRequestHelperFactory), (jsize_PermissionItemsRequestHelperFactory))
    jdis = PermissionItemsRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PermissionItemsRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsRequestHelperFactory__uget_FACTORYNAME((this)), PermissionItemsRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PermissionItemsRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

