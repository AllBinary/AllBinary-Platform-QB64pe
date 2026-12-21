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
' jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED AdminConfigurationRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED AdminConfigurationRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION AdminConfigurationRequestHelperFactory__sget_CLASSNAME&&
    jdis = AdminConfigurationRequestHelperFactory__clinit
    AdminConfigurationRequestHelperFactory__sget_CLASSNAME = AdminConfigurationRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = AdminConfigurationRequestHelperFactory__clinit
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    AdminConfigurationRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED AdminConfigurationRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION AdminConfigurationRequestHelperFactory__sget_FACTORYNAME&&
    jdis = AdminConfigurationRequestHelperFactory__clinit
    AdminConfigurationRequestHelperFactory__sget_FACTORYNAME = AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = AdminConfigurationRequestHelperFactory__clinit
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    AdminConfigurationRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__clinit&&
    IF (AdminConfigurationRequestHelperFactory__sinit <> 0) THEN
        AdminConfigurationRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AdminConfigurationRequestHelper")
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str("AdminConfigurationRequestHelperFactory")
    AdminConfigurationRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__initFields&& (this AS _INTEGER64)
    AdminConfigurationRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfigurationRequestHelperFactory__initFields((this))
    AdminConfigurationRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AdminConfigurationRequestHelperFactory__clinit
    this = jnew((jcid_AdminConfigurationRequestHelperFactory), (jsize_AdminConfigurationRequestHelperFactory))
    jdis = AdminConfigurationRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME((this)), AdminConfigurationRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

