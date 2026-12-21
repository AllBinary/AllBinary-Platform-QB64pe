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
' jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
' jfield BufferedImageFrameCacheable frame bufferedImage
DIM SHARED BufferedImageFrameCacheable__sinit AS _INTEGER64
FUNCTION BufferedImageFrameCacheable__clinit&&
    IF (BufferedImageFrameCacheable__sinit <> 0) THEN
        BufferedImageFrameCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    BufferedImageFrameCacheable__sinit = 1
    jdis = Object__clinit
    BufferedImageFrameCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__initFields&& (this AS _INTEGER64)
    BufferedImageFrameCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__init_2&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_frame AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_frame = p_frame
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BufferedImageFrameCacheable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BufferedImageFrameCacheable__initFields((this))
        jdis = BufferedImageFrameCacheable__uset_frame((this), (l_frame))
        jdis = jm_setBufferedImage_1__hO__xBufferedImage((this), (l_bufferedImage))
        IF (jexc <> 0) THEN
            BufferedImageFrameCacheable__init_2 = 0
            EXIT FUNCTION
        END IF
    BufferedImageFrameCacheable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__new_2&& (p_bufferedImage AS _INTEGER64, p_frame AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BufferedImageFrameCacheable__clinit
    this = jnew((jcid_BufferedImageFrameCacheable), (jsize_BufferedImageFrameCacheable))
    jdis = BufferedImageFrameCacheable__init_2((this), (p_bufferedImage), (p_frame))
    IF (jexc <> 0) THEN
        BufferedImageFrameCacheable__new_2 = 0
        EXIT FUNCTION
    END IF
    BufferedImageFrameCacheable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__m_getKey_0&& (this AS _INTEGER64)
        BufferedImageFrameCacheable__m_getKey_0 = BufferedImageFrameCacheable__uget_frame((this))
        EXIT FUNCTION
    BufferedImageFrameCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__m_getBufferedImage_0&& (this AS _INTEGER64)
        BufferedImageFrameCacheable__m_getBufferedImage_0 = BufferedImageFrameCacheable__uget_bufferedImage((this))
        EXIT FUNCTION
    BufferedImageFrameCacheable__m_getBufferedImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        jdis = BufferedImageFrameCacheable__uset_bufferedImage((this), (l_bufferedImage))
    BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__m_getFrame_0&& (this AS _INTEGER64)
        BufferedImageFrameCacheable__m_getFrame_0 = BufferedImageFrameCacheable__uget_frame((this))
        EXIT FUNCTION
    BufferedImageFrameCacheable__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__m_setFrame_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = BufferedImageFrameCacheable__uset_frame((this), (l_frame))
    BufferedImageFrameCacheable__m_setFrame_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BufferedImageFrameCacheable__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BufferedImageFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            BufferedImageFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Frame: "))
        IF (jexc <> 0) THEN
            BufferedImageFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hO((l_stringBuffer), jm_getFrame_0((this)))
        IF (jexc <> 0) THEN
            BufferedImageFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        BufferedImageFrameCacheable__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BufferedImageFrameCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

