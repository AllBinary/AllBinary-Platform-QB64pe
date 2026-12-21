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
' jclass StoreFrontHelper extends TagHelper
' jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
DIM SHARED StoreFrontHelper__sinit AS _INTEGER64
FUNCTION StoreFrontHelper__clinit&&
    IF (StoreFrontHelper__sinit <> 0) THEN
        StoreFrontHelper__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontHelper__sinit = 1
    jdis = TagHelper__clinit
    StoreFrontHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelper__initFields&& (this AS _INTEGER64)
    StoreFrontHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontHelper__initFields((this))
        l_storeName = jm_get_1__hS((l_hashMap), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            StoreFrontHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        IF (l_storeName <> 0) THEN
            jdis = StoreFrontHelper__uset_storeFrontInterface((this), StoreFrontFactory__s_getInstance_1__hS((l_storeName)))
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = StoreFrontHelper__uset_currentLocation((this), jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0), jr_str("%20")), jr_concat(jm_getCurrentHostName_0(StoreFrontHelper__uget_storeFrontInterface((this))), jm_getCurrentHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface((this))))))
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = StoreFrontHelper__uset_currentHomeLocation((this), jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0), jr_str("%20")), jr_concat(jm_getCurrentHomeHostName_0(StoreFrontHelper__uget_storeFrontInterface((this))), jm_getCurrentHomeHostNamePath_0(StoreFrontHelper__uget_storeFrontInterface((this))))))
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = StoreFrontHelper__uset_storeFrontInterface((this), StoreFront__new_0)
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = StoreFrontHelper__uset_currentLocation((this), jgetf_EMPTY_STRING((l_stringUtil)))
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = StoreFrontHelper__uset_currentHomeLocation((this), jgetf_EMPTY_STRING((l_stringUtil)))
            IF (jexc <> 0) THEN
                StoreFrontHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
    StoreFrontHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontHelper__clinit
    this = jnew((jcid_StoreFrontHelper), (jsize_StoreFrontHelper))
    jdis = StoreFrontHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        StoreFrontHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    StoreFrontHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelper__m_getCurrentLocation_0&& (this AS _INTEGER64)
        StoreFrontHelper__m_getCurrentLocation_0 = StoreFrontHelper__uget_currentLocation((this))
        EXIT FUNCTION
    StoreFrontHelper__m_getCurrentLocation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontHelper__m_getCurrentHomeLocation_0&& (this AS _INTEGER64)
        StoreFrontHelper__m_getCurrentHomeLocation_0 = StoreFrontHelper__uget_currentHomeLocation((this))
        EXIT FUNCTION
    StoreFrontHelper__m_getCurrentHomeLocation_0 = 0
    EXIT FUNCTION
END FUNCTION

