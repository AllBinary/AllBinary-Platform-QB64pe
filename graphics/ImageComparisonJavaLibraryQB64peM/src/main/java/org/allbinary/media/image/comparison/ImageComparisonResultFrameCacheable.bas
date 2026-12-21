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
' jpackage org.allbinary.media.image.comparison
' jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
' jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
DIM SHARED ImageComparisonResultFrameCacheable__sinit AS _INTEGER64
FUNCTION ImageComparisonResultFrameCacheable__clinit&&
    IF (ImageComparisonResultFrameCacheable__sinit <> 0) THEN
        ImageComparisonResultFrameCacheable__clinit = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultFrameCacheable__sinit = 1
    jdis = Object__clinit
    ImageComparisonResultFrameCacheable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__initFields&& (this AS _INTEGER64)
    ImageComparisonResultFrameCacheable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__init_2&& (this AS _INTEGER64, p_imageComparisonResult AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_imageComparisonResult AS _INTEGER64
    DIM l_frame AS _INTEGER64
    l_imageComparisonResult = p_imageComparisonResult
    l_frame = p_frame
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageComparisonResultFrameCacheable__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageComparisonResultFrameCacheable__initFields((this))
        jdis = jm_setImageComparisonResult_1__hO__xImageComparisonResult((this), (l_imageComparisonResult))
        IF (jexc <> 0) THEN
            ImageComparisonResultFrameCacheable__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageComparisonResultFrameCacheable__uset_frame((this), (l_frame))
    ImageComparisonResultFrameCacheable__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__new_2&& (p_imageComparisonResult AS _INTEGER64, p_frame AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageComparisonResultFrameCacheable__clinit
    this = jnew((jcid_ImageComparisonResultFrameCacheable), (jsize_ImageComparisonResultFrameCacheable))
    jdis = ImageComparisonResultFrameCacheable__init_2((this), (p_imageComparisonResult), (p_frame))
    IF (jexc <> 0) THEN
        ImageComparisonResultFrameCacheable__new_2 = 0
        EXIT FUNCTION
    END IF
    ImageComparisonResultFrameCacheable__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__m_getKey_0&& (this AS _INTEGER64)
        ImageComparisonResultFrameCacheable__m_getKey_0 = ImageComparisonResultFrameCacheable__uget_frame((this))
        EXIT FUNCTION
    ImageComparisonResultFrameCacheable__m_getKey_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__m_getFrame_0&& (this AS _INTEGER64)
        ImageComparisonResultFrameCacheable__m_getFrame_0 = ImageComparisonResultFrameCacheable__uget_frame((this))
        EXIT FUNCTION
    ImageComparisonResultFrameCacheable__m_getFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    l_frame = p_frame
        jdis = ImageComparisonResultFrameCacheable__uset_frame((this), (l_frame))
    ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0&& (this AS _INTEGER64)
        ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 = ImageComparisonResultFrameCacheable__uget_imageComparisonResult((this))
        EXIT FUNCTION
    ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult&& (this AS _INTEGER64, p_imageComparisonResult AS _INTEGER64)
    DIM l_imageComparisonResult AS _INTEGER64
    l_imageComparisonResult = p_imageComparisonResult
        jdis = ImageComparisonResultFrameCacheable__uset_imageComparisonResult((this), (l_imageComparisonResult))
    ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageComparisonResultFrameCacheable__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ImageComparisonResultFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf((this)))
        IF (jexc <> 0) THEN
            ImageComparisonResultFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Frame: "))
        IF (jexc <> 0) THEN
            ImageComparisonResultFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hO((l_stringBuffer), jm_getFrame_0((this)))
        IF (jexc <> 0) THEN
            ImageComparisonResultFrameCacheable__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        ImageComparisonResultFrameCacheable__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ImageComparisonResultFrameCacheable__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

