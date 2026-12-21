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
' jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED AdminConfigurationHelperFactory__sinit AS _INTEGER64
DIM SHARED AdminConfigurationHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION AdminConfigurationHelperFactory__sget_CLASSNAME&&
    jdis = AdminConfigurationHelperFactory__clinit
    AdminConfigurationHelperFactory__sget_CLASSNAME = AdminConfigurationHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = AdminConfigurationHelperFactory__clinit
    AdminConfigurationHelperFactory__sv_CLASSNAME = v
    AdminConfigurationHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AdminConfigurationHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION AdminConfigurationHelperFactory__sget_FACTORYNAME&&
    jdis = AdminConfigurationHelperFactory__clinit
    AdminConfigurationHelperFactory__sget_FACTORYNAME = AdminConfigurationHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = AdminConfigurationHelperFactory__clinit
    AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    AdminConfigurationHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__clinit&&
    IF (AdminConfigurationHelperFactory__sinit <> 0) THEN
        AdminConfigurationHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationHelperFactory__sinit = 1
    jdis = Object__clinit
    AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationHelper")
    AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationHelperFactory")
    AdminConfigurationHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__initFields&& (this AS _INTEGER64)
    AdminConfigurationHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfigurationHelperFactory__initFields((this))
    AdminConfigurationHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminConfigurationHelperFactory__clinit
    this = jnew((jcid_AdminConfigurationHelperFactory), (jsize_AdminConfigurationHelperFactory))
    jdis = AdminConfigurationHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationHelperFactory__uget_FACTORYNAME((this)), AdminConfigurationHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    AdminConfigurationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

