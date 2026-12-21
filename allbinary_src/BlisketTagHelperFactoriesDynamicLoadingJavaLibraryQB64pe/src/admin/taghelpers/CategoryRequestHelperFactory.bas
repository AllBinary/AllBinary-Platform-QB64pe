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
' jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
DIM SHARED CategoryRequestHelperFactory__sinit AS _INTEGER64
DIM SHARED CategoryRequestHelperFactory__sv_CLASSNAME AS _INTEGER64
FUNCTION CategoryRequestHelperFactory__sget_CLASSNAME&&
    jdis = CategoryRequestHelperFactory__clinit
    CategoryRequestHelperFactory__sget_CLASSNAME = CategoryRequestHelperFactory__sv_CLASSNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__sset_CLASSNAME&& (v AS _INTEGER64)
    jdis = CategoryRequestHelperFactory__clinit
    CategoryRequestHelperFactory__sv_CLASSNAME = v
    CategoryRequestHelperFactory__sset_CLASSNAME = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED CategoryRequestHelperFactory__sv_FACTORYNAME AS _INTEGER64
FUNCTION CategoryRequestHelperFactory__sget_FACTORYNAME&&
    jdis = CategoryRequestHelperFactory__clinit
    CategoryRequestHelperFactory__sget_FACTORYNAME = CategoryRequestHelperFactory__sv_FACTORYNAME
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__sset_FACTORYNAME&& (v AS _INTEGER64)
    jdis = CategoryRequestHelperFactory__clinit
    CategoryRequestHelperFactory__sv_FACTORYNAME = v
    CategoryRequestHelperFactory__sset_FACTORYNAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__clinit&&
    IF (CategoryRequestHelperFactory__sinit <> 0) THEN
        CategoryRequestHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryRequestHelperFactory__sinit = 1
    jdis = Object__clinit
    CategoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryRequestHelper")
    CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str("CategoryRequestHelperFactory")
    CategoryRequestHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__initFields&& (this AS _INTEGER64)
    CategoryRequestHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryRequestHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryRequestHelperFactory__initFields((this))
    CategoryRequestHelperFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryRequestHelperFactory__clinit
    this = jnew((jcid_CategoryRequestHelperFactory), (jsize_CategoryRequestHelperFactory))
    jdis = CategoryRequestHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        CategoryRequestHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryRequestHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CategoryRequestHelperFactory__uget_FACTORYNAME((this)), CategoryRequestHelperFactory__uget_CLASSNAME((this)), (l_hashMap), (l_pageContext))
        EXIT FUNCTION
    CategoryRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

