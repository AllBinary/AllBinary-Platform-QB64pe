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
' jclass ColorCacheable extends Object implements CacheableInterface
' jfield ColorCacheable key color
DIM SHARED ColorCacheable__sinit AS _INTEGER64
FUNCTION ColorCacheable__clinit&&
    IF (ColorCacheable__sinit <> 0) THEN
        ColorCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    ColorCacheable__sinit = 1
    jdis = Object__clinit
    ColorCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheable__initFields&& (this AS _INTEGER64)
    ColorCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheable__init_1&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ColorCacheable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = ColorCacheable__initFields((this))
        jdis = ColorCacheable__uset_key((this), (l_key))
        jdis = ColorCacheable__uset_color((this), Color__new_1(jm_intValue_0((l_key))))
        IF (jexc <> 0) THEN
            ColorCacheable__init_1 = 0
            EXIT FUNCTION
        END IF
    ColorCacheable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheable__new_1&& (p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ColorCacheable__clinit
    this = jnew((jcid_ColorCacheable), (jsize_ColorCacheable))
    jdis = ColorCacheable__init_1((this), (p_key))
    IF (jexc <> 0) THEN
        ColorCacheable__new_1 = 0
        EXIT FUNCTION
    END IF
    ColorCacheable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheable__m_getKey_0&& (this AS _INTEGER64)
        ColorCacheable__m_getKey_0 = ColorCacheable__uget_key((this))
        EXIT FUNCTION
    ColorCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheable__m_getColor_0&& (this AS _INTEGER64)
        ColorCacheable__m_getColor_0 = ColorCacheable__uget_color((this))
        EXIT FUNCTION
    ColorCacheable__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ColorCacheable__m_setColor_1__pO__xColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        jdis = ColorCacheable__uset_color((this), (l_color))
    ColorCacheable__m_setColor_1__pO__xColor = 0
    EXIT FUNCTION
END FUNCTION

