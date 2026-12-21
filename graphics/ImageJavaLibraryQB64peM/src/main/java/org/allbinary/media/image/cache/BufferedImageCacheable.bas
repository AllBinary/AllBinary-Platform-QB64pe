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
' jpackage org.allbinary.media.image.cache
' jclass BufferedImageCacheable extends Object implements CacheableInterface
' jfield BufferedImageCacheable key bufferedImage
DIM SHARED BufferedImageCacheable__sinit AS _INTEGER64
FUNCTION BufferedImageCacheable__clinit&&
    IF (BufferedImageCacheable__sinit <> 0) THEN
        BufferedImageCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImageCacheable__sinit = 1
    jdis = Object__clinit
    BufferedImageCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__initFields&& (this AS _INTEGER64)
    BufferedImageCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__init_1&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageCacheable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedImageCacheable__initFields((this))
        jdis = BufferedImageCacheable__uset_key((this), (l_key))
        jdis = jm_setBufferedImage_1__hO__xBufferedImage((this), BufferedImage__new_3(jm_getWidth_0((l_key)), jm_getHeight_0((l_key)), jm_getType_0((l_key))))
        IF (jexc <> 0) THEN
            BufferedImageCacheable__init_1 = 0
            EXIT FUNCTION
        END IF
    BufferedImageCacheable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__new_1&& (p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BufferedImageCacheable__clinit
    this = jnew((jcid_BufferedImageCacheable), (jsize_BufferedImageCacheable))
    jdis = BufferedImageCacheable__init_1((this), (p_key))
    IF (jexc <> 0) THEN
        BufferedImageCacheable__new_1 = 0
        EXIT FUNCTION
    END IF
    BufferedImageCacheable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__m_getKey_0&& (this AS _INTEGER64)
        BufferedImageCacheable__m_getKey_0 = BufferedImageCacheable__uget_key((this))
        EXIT FUNCTION
    BufferedImageCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__m_getBufferedImage_0&& (this AS _INTEGER64)
        BufferedImageCacheable__m_getBufferedImage_0 = BufferedImageCacheable__uget_bufferedImage((this))
        EXIT FUNCTION
    BufferedImageCacheable__m_getBufferedImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        jdis = BufferedImageCacheable__uset_bufferedImage((this), (l_bufferedImage))
    BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageCacheable__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BufferedImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            BufferedImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" "))
        IF (jexc <> 0) THEN
            BufferedImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getKey_0((this))))
        IF (jexc <> 0) THEN
            BufferedImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BufferedImageCacheable__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BufferedImageCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

