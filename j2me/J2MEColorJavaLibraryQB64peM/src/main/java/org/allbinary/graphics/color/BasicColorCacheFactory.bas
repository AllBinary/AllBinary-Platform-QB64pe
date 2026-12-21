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
' jpackage org.allbinary.graphics.color
' jclass BasicColorCacheFactory extends Object
' jfield BasicColorCacheFactory hashtable
DIM SHARED BasicColorCacheFactory__sinit AS _INTEGER64
DIM SHARED BasicColorCacheFactory__sv_instance AS _INTEGER64
FUNCTION BasicColorCacheFactory__sget_instance&&
    jdis = BasicColorCacheFactory__clinit
    BasicColorCacheFactory__sget_instance = BasicColorCacheFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__sset_instance&& (v AS _INTEGER64)
    jdis = BasicColorCacheFactory__clinit
    BasicColorCacheFactory__sv_instance = v
    BasicColorCacheFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__clinit&&
    IF (BasicColorCacheFactory__sinit <> 0) THEN
        BasicColorCacheFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicColorCacheFactory__sinit = 1
    jdis = Object__clinit
    BasicColorCacheFactory__sv_instance = BasicColorCacheFactory__new_0
    BasicColorCacheFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__initFields&& (this AS _INTEGER64)
    jdis = BasicColorCacheFactory__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        BasicColorCacheFactory__initFields = 0
        EXIT FUNCTION
    END IF
    BasicColorCacheFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__s_getInstance_0&&
    jdis = BasicColorCacheFactory__clinit
        BasicColorCacheFactory__s_getInstance_0 = BasicColorCacheFactory__sget_instance
        EXIT FUNCTION
    BasicColorCacheFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorCacheFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicColorCacheFactory__initFields((this))
    BasicColorCacheFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicColorCacheFactory__clinit
    this = jnew((jcid_BasicColorCacheFactory), (jsize_BasicColorCacheFactory))
    jdis = BasicColorCacheFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicColorCacheFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicColorCacheFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__m_add_1__pO__xBasicColor&& (this AS _INTEGER64, p_basicDefaultColor AS _INTEGER64)
    DIM l_basicDefaultColor AS _INTEGER64
    l_basicDefaultColor = p_basicDefaultColor
        jdis = jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable((this)), Integer__new_1(jm_intValue_0((l_basicDefaultColor))), (l_basicDefaultColor))
        IF (jexc <> 0) THEN
            BasicColorCacheFactory__m_add_1__pO__xBasicColor = 0
            EXIT FUNCTION
        END IF
    BasicColorCacheFactory__m_add_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger&& (this AS _INTEGER64, p_integer AS _INTEGER64)
    DIM l_integer AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    l_integer = p_integer
        l_basicColor = jm_get_1__hO__xInteger(BasicColorCacheFactory__uget_hashtable((this)), (l_integer))
        IF (jexc <> 0) THEN
            BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = 0
            EXIT FUNCTION
        END IF
        IF (l_basicColor = 0) THEN
            l_basicColor = jm_createInstance_1__hI(BasicColorFactory__s_getInstance_0, jm_intValue_0((l_integer)))
            IF (jexc <> 0) THEN
                BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_2__hOO__xInteger_BasicColor(BasicColorCacheFactory__uget_hashtable((this)), (l_integer), (l_basicColor))
            IF (jexc <> 0) THEN
                BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = 0
                EXIT FUNCTION
            END IF
        END IF
        BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = l_basicColor
        EXIT FUNCTION
    BasicColorCacheFactory__m_getAndOrCreate_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION

