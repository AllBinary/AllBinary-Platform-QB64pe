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
' jpackage org.allbinary.media.image.io
' jclass IIOImageCacheable extends Object implements CacheableInterface
' jfield IIOImageCacheable key iioImage
DIM SHARED IIOImageCacheable__sinit AS _INTEGER64
FUNCTION IIOImageCacheable__clinit&&
    IF (IIOImageCacheable__sinit <> 0) THEN
        IIOImageCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    IIOImageCacheable__sinit = 1
    jdis = Object__clinit
    IIOImageCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__initFields&& (this AS _INTEGER64)
    IIOImageCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__init_1&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IIOImageCacheable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = IIOImageCacheable__initFields((this))
        jdis = IIOImageCacheable__uset_key((this), (l_key))
    IIOImageCacheable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__new_1&& (p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = IIOImageCacheable__clinit
    this = jnew((jcid_IIOImageCacheable), (jsize_IIOImageCacheable))
    jdis = IIOImageCacheable__init_1((this), (p_key))
    IF (jexc <> 0) THEN
        IIOImageCacheable__new_1 = 0
        EXIT FUNCTION
    END IF
    IIOImageCacheable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__m_getKey_0&& (this AS _INTEGER64)
        IIOImageCacheable__m_getKey_0 = IIOImageCacheable__uget_key((this))
        EXIT FUNCTION
    IIOImageCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    l_bufferedImage = p_bufferedImage
        jdis = jm_setIioImage_1__hO__xIIOImage((this), IIOImage__new_3((l_bufferedImage), 0, 0))
        IF (jexc <> 0) THEN
            IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage = 0
            EXIT FUNCTION
        END IF
    IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__m_getIioImage_0&& (this AS _INTEGER64)
        IIOImageCacheable__m_getIioImage_0 = IIOImageCacheable__uget_iioImage((this))
        EXIT FUNCTION
    IIOImageCacheable__m_getIioImage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__m_setIioImage_1__pO__xIIOImage&& (this AS _INTEGER64, p_iioImage AS _INTEGER64)
    DIM l_iioImage AS _INTEGER64
    l_iioImage = p_iioImage
        jdis = IIOImageCacheable__uset_iioImage((this), (l_iioImage))
    IIOImageCacheable__m_setIioImage_1__pO__xIIOImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IIOImageCacheable__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            IIOImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            IIOImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Reusable IIOImage"))
        IF (jexc <> 0) THEN
            IIOImageCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IIOImageCacheable__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    IIOImageCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

