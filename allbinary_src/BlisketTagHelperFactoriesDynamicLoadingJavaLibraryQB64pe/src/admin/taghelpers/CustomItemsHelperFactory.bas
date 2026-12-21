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
' jclass CustomItemsHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED CustomItemsHelperFactory__sinit AS _INTEGER64
DIM SHARED CustomItemsHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION CustomItemsHelperFactory__sget_CLASSNAME&&
    jdis = CustomItemsHelperFactory__clinit
    CustomItemsHelperFactory__sget_CLASSNAME = CustomItemsHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = CustomItemsHelperFactory__clinit
    CustomItemsHelperFactory__sv_CLASSNAME = v
    CustomItemsHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CustomItemsHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION CustomItemsHelperFactory__sget_FACTORYNAME&&
    jdis = CustomItemsHelperFactory__clinit
    CustomItemsHelperFactory__sget_FACTORYNAME = CustomItemsHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = CustomItemsHelperFactory__clinit
    CustomItemsHelperFactory__sv_FACTORYNAME = v
    CustomItemsHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__clinit&&
    IF (CustomItemsHelperFactory__sinit <> 0) THEN
        CustomItemsHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemsHelperFactory__sinit = 1
    jdis = Object__clinit
    CustomItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsHelper")
    CustomItemsHelperFactory__sv_FACTORYNAME = jr_str("CustomItemselperFactory")
    CustomItemsHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__initFields&& (this AS _INTEGER64)
    CustomItemsHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomItemsHelperFactory__initFields((this))
    CustomItemsHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemsHelperFactory__clinit
    this = jnew((jcid_CustomItemsHelperFactory), (jsize_CustomItemsHelperFactory))
    jdis = CustomItemsHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemsHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsHelperFactory__uget_FACTORYNAME((this)), CustomItemsHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    CustomItemsHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

