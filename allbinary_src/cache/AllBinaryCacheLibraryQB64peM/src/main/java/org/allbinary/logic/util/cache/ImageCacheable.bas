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
' jpackage org.allbinary.logic.util.cache
' jclass ImageCacheable extends Object
' jfield ImageCacheable name
DIM SHARED ImageCacheable__sinit AS _INTEGER64
FUNCTION ImageCacheable__clinit&&
    IF (ImageCacheable__sinit <> 0) THEN
        ImageCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCacheable__sinit = 1
    jdis = Object__clinit
    ImageCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheable__initFields&& (this AS _INTEGER64)
    jdis = ImageCacheable__uset_name((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ImageCacheable__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheable__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    l_name = p_name
    l_anyType = p_anyType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCacheable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheable__initFields((this))
    ImageCacheable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheable__new_2&& (p_name AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageCacheable__clinit
    this = jnew((jcid_ImageCacheable), (jsize_ImageCacheable))
    jdis = ImageCacheable__init_2((this), (p_name), (p_anyType))
    IF (jexc <> 0) THEN
        ImageCacheable__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageCacheable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheable__m_getKey_0&& (this AS _INTEGER64)
        ImageCacheable__m_getKey_0 = ImageCacheable__uget_name((this))
        EXIT FUNCTION
    ImageCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheable__m_toString_0&& (this AS _INTEGER64)
        ImageCacheable__m_toString_0 = ImageCacheable__uget_name((this))
        EXIT FUNCTION
    ImageCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

