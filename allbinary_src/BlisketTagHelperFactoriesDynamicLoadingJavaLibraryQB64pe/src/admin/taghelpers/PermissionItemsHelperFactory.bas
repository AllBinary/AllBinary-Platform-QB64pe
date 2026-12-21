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
' jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED PermissionItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED PermissionItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION PermissionItemsHelperFactory__sget_CLASSNAME&&
    jdis = PermissionItemsHelperFactory__clinit
    PermissionItemsHelperFactory__sget_CLASSNAME = PermissionItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = PermissionItemsHelperFactory__clinit
    PermissionItemsHelperFactory__sv_CLASSNAME = v
    PermissionItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED PermissionItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION PermissionItemsHelperFactory__sget_FACTORYNAME&&
    jdis = PermissionItemsHelperFactory__clinit
    PermissionItemsHelperFactory__sget_FACTORYNAME = PermissionItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = PermissionItemsHelperFactory__clinit
    PermissionItemsHelperFactory__sv_FACTORYNAME = v
    PermissionItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__clinit&&
    IF (PermissionItemsHelperFactory__sinit <> 0) THEN
        PermissionItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PermissionItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    PermissionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PermissionItemsHelper")
    PermissionItemsHelperFactory__sv_FACTORYNAME = jr_str("PermissionItemsHelperFactory")
    PermissionItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__initFields&& (this AS _INTEGER64)
    PermissionItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PermissionItemsHelperFactory__initFields((this))
    PermissionItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = PermissionItemsHelperFactory__clinit
    this = jnew((jcid_PermissionItemsHelperFactory), (jsize_PermissionItemsHelperFactory))
    jdis = PermissionItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        PermissionItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    PermissionItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PermissionItemsHelperFactory__uget_FACTORYNAME((this)), PermissionItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    PermissionItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

