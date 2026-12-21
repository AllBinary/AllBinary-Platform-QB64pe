'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
' jfield TagHelperFactory commonStrings
DIM SHARED TagHelperFactory__sinit AS _INTEGER64
FUNCTION TagHelperFactory__clinit&&
    IF (TagHelperFactory__sinit <> 0) THEN
        TagHelperFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TagHelperFactory__sinit = 1
    jdis = Object__clinit
    TagHelperFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelperFactory__initFields&& (this AS _INTEGER64)
    jdis = TagHelperFactory__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TagHelperFactory__initFields = 0
        EXIT FUNCTION
    END IF
    TagHelperFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelperFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TagHelperFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TagHelperFactory__init_0 = TagHelperFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelperFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TagHelperFactory__clinit
    this = jnew((jcid_TagHelperFactory), (jsize_TagHelperFactory))
    jdis = TagHelperFactory__init_0((this))
    IF (jexc <> 0) THEN
        TagHelperFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TagHelperFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION

