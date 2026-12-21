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
' jpackage org.allbinary.business.category
' jclass CategoryData extends Object
' jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
DIM SHARED CategoryData__sinit AS _INTEGER64
DIM SHARED CategoryData__sv_instance AS _INTEGER64
FUNCTION CategoryData__sget_instance&&
    jdis = CategoryData__clinit
    CategoryData__sget_instance = CategoryData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryData__sset_instance&& (v AS _INTEGER64)
    jdis = CategoryData__clinit
    CategoryData__sv_instance = v
    CategoryData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryData__clinit&&
    IF (CategoryData__sinit <> 0) THEN
        CategoryData__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryData__sinit = 1
    jdis = Object__clinit
    CategoryData__sv_instance = CategoryData__new_0
    CategoryData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryData__initFields&& (this AS _INTEGER64)
    jdis = CategoryData__uset_PARENT((this), jr_str("CATEGORY_PARENT"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_NAME((this), jr_str("CATEGORY_NAME"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_PATH((this), jr_str("CATEGORY_PATH"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_LABEL((this), jr_str("CATEGORY_LABEL"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_VIEW((this), jr_str("CATEGORY_VIEW_CATEGORY"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_LEVEL((this), jr_str("CATEGORY_LEVEL"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_REQUEST((this), jr_str("request"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_ROOTCATEGORY((this), jr_str("Category"))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_UNCRYPTED_EXTENSION((this), jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__uset_ENCRYPTED_EXTENSION((this), jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0))
    IF (jexc <> 0) THEN
        CategoryData__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryData__s_getInstance_0&&
    jdis = CategoryData__clinit
        CategoryData__s_getInstance_0 = CategoryData__sget_instance
        EXIT FUNCTION
    CategoryData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CategoryData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryData__initFields((this))
    CategoryData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryData__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryData__clinit
    this = jnew((jcid_CategoryData), (jsize_CategoryData))
    jdis = CategoryData__init_0((this))
    IF (jexc <> 0) THEN
        CategoryData__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryData__new_0 = this
    EXIT FUNCTION
END FUNCTION

