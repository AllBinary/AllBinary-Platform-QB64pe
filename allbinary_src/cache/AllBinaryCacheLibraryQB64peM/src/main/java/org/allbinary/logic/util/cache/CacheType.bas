'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2007 AllBinary 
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
' jpackage org.allbinary.logic.util.cache
' jclass CacheType extends Object
' jfield CacheType vendor type
DIM SHARED CacheType__sinit AS _INTEGER64
FUNCTION CacheType__clinit&&
    IF (CacheType__sinit <> 0) THEN
        CacheType__clinit = 0
        EXIT FUNCTION
    END IF
    CacheType__sinit = 1
    jdis = Object__clinit
    CacheType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheType__initFields&& (this AS _INTEGER64)
    CacheType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheType__init_2&& (this AS _INTEGER64, p_vendor AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_vendor AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_vendor = p_vendor
    l_type = p_type
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CacheType__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CacheType__initFields((this))
        jdis = CacheType__uset_vendor((this), (l_vendor))
        jdis = CacheType__uset_type((this), (l_type))
    CacheType__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheType__new_2&& (p_vendor AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CacheType__clinit
    this = jnew((jcid_CacheType), (jsize_CacheType))
    jdis = CacheType__init_2((this), (p_vendor), (p_type))
    IF (jexc <> 0) THEN
        CacheType__new_2 = 0
        EXIT FUNCTION
    END IF
    CacheType__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheType__m_getVendor_0&& (this AS _INTEGER64)
        CacheType__m_getVendor_0 = CacheType__uget_vendor((this))
        EXIT FUNCTION
    CacheType__m_getVendor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheType__m_getType_0&& (this AS _INTEGER64)
        CacheType__m_getType_0 = CacheType__uget_type((this))
        EXIT FUNCTION
    CacheType__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CacheType__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CacheType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("CacheType: Vendor: "))
        IF (jexc <> 0) THEN
            CacheType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(jm_getVendor_0((this))))
        IF (jexc <> 0) THEN
            CacheType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Type: "))
        IF (jexc <> 0) THEN
            CacheType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(jm_getType_0((this))))
        IF (jexc <> 0) THEN
            CacheType__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        CacheType__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CacheType__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

