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
' jpackage bundle.input.automation
' jclass ServiceReferenceMap extends Object implements Map
' jfield ServiceReferenceMap serviceReference
DIM SHARED ServiceReferenceMap__sinit AS _INTEGER64
FUNCTION ServiceReferenceMap__clinit&&
    IF (ServiceReferenceMap__sinit <> 0) THEN
        ServiceReferenceMap__clinit = 0
        EXIT FUNCTION
    END IF
    ServiceReferenceMap__sinit = 1
    jdis = Object__clinit
    ServiceReferenceMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__initFields&& (this AS _INTEGER64)
    ServiceReferenceMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__init_1&& (this AS _INTEGER64, p_serviceReference AS _INTEGER64)
    DIM l_serviceReference AS _INTEGER64
    l_serviceReference = p_serviceReference
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ServiceReferenceMap__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ServiceReferenceMap__initFields((this))
        jdis = ServiceReferenceMap__uset_serviceReference((this), (l_serviceReference))
    ServiceReferenceMap__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__new_1&& (p_serviceReference AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ServiceReferenceMap__clinit
    this = jnew((jcid_ServiceReferenceMap), (jsize_ServiceReferenceMap))
    jdis = ServiceReferenceMap__init_1((this), (p_serviceReference))
    IF (jexc <> 0) THEN
        ServiceReferenceMap__new_1 = 0
        EXIT FUNCTION
    END IF
    ServiceReferenceMap__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_size_0&& (this AS _INTEGER64)
        ServiceReferenceMap__m_size_0 = (-1)
        EXIT FUNCTION
    ServiceReferenceMap__m_size_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_isEmpty_0&& (this AS _INTEGER64)
        ServiceReferenceMap__m_isEmpty_0 = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_isEmpty_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_containsKey_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ServiceReferenceMap__m_containsKey_1__pO__xAny = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_containsKey_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_containsValue_1__pO__xAny&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        ServiceReferenceMap__m_containsValue_1__pO__xAny = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_containsValue_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_get_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ServiceReferenceMap__m_get_1__pO__xAny = jm_getProperty_1__hO__xString(ServiceReferenceMap__uget_serviceReference((this)), (l_key))
        EXIT FUNCTION
    ServiceReferenceMap__m_get_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_put_2__pOO__xAny_Any&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        ServiceReferenceMap__m_put_2__pOO__xAny_Any = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_put_2__pOO__xAny_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_remove_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        ServiceReferenceMap__m_remove_1__pO__xAny = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_remove_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_putAll_1__pO__xMap&& (this AS _INTEGER64, p_m AS _INTEGER64)
    DIM l_m AS _INTEGER64
    l_m = p_m
    ServiceReferenceMap__m_putAll_1__pO__xMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_clear_0&& (this AS _INTEGER64)
    ServiceReferenceMap__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_keySet_0&& (this AS _INTEGER64)
    DIM l_keyStringArray AS _INTEGER64
        l_keyStringArray = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference((this)))
        IF (jexc <> 0) THEN
            ServiceReferenceMap__m_keySet_0 = 0
            EXIT FUNCTION
        END IF
        ServiceReferenceMap__m_keySet_0 = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_keySet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_values_0&& (this AS _INTEGER64)
        ServiceReferenceMap__m_values_0 = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_values_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__m_entrySet_0&& (this AS _INTEGER64)
        ServiceReferenceMap__m_entrySet_0 = 0
        EXIT FUNCTION
    ServiceReferenceMap__m_entrySet_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceReferenceMap__s_toString_1__pO&& (p_map AS _INTEGER64)
    DIM l_map AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    jdis = ServiceReferenceMap__clinit
    l_map = p_map
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ServiceReferenceMap__s_toString_1__pO = 0
            EXIT FUNCTION
        END IF
        ServiceReferenceMap__s_toString_1__pO = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ServiceReferenceMap__s_toString_1__pO = 0
    EXIT FUNCTION
END FUNCTION

