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
' jpackage org.allbinary.input.media.image.capture
' jclass CapturedImageInputOutput extends Object implements ImageIOInterface
' jfield CapturedImageInputOutput logUtil
DIM SHARED CapturedImageInputOutput__sinit AS _INTEGER64
FUNCTION CapturedImageInputOutput__clinit&&
    IF (CapturedImageInputOutput__sinit <> 0) THEN
        CapturedImageInputOutput__clinit = 0
        EXIT FUNCTION
    END IF
    CapturedImageInputOutput__sinit = 1
    jdis = Object__clinit
    CapturedImageInputOutput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageInputOutput__initFields&& (this AS _INTEGER64)
    jdis = CapturedImageInputOutput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CapturedImageInputOutput__initFields = 0
        EXIT FUNCTION
    END IF
    CapturedImageInputOutput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageInputOutput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CapturedImageInputOutput__init_0 = 0
        EXIT FUNCTION
    END IF
    CapturedImageInputOutput__init_0 = CapturedImageInputOutput__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageInputOutput__new_0&&
    DIM this AS _INTEGER64
    jdis = CapturedImageInputOutput__clinit
    this = jnew((jcid_CapturedImageInputOutput), (jsize_CapturedImageInputOutput))
    jdis = CapturedImageInputOutput__init_0((this))
    IF (jexc <> 0) THEN
        CapturedImageInputOutput__new_0 = 0
        EXIT FUNCTION
    END IF
    CapturedImageInputOutput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageInputOutput__m_save_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_capturedBufferedImageCacheable AS _INTEGER64
    l_frame = p_frame
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        l_capturedBufferedImageCacheable = (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0), (l_frame)))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil((this)), (jr_concat(jr_str("Saving: "), jm_toString_0((l_capturedBufferedImageCacheable)))), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        jdis = jm_save_2__hUO__xBufferedImage_Long((this), jm_getBufferedImage_0((l_capturedBufferedImageCacheable)), (l_frame))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
    CapturedImageInputOutput__m_save_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long&& (this AS _INTEGER64, p_bufferedImage AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_bufferedImage AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_imageUtil AS _INTEGER64
    DIM l_filePathStringBuffer AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_imagePersistanceUtil AS _INTEGER64
    l_bufferedImage = p_bufferedImage
    l_frame = p_frame
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        l_imageUtil = ImageUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), ImageOutputData__sget_SAVE_PATH)
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), LongUtil__s_fillIn_1__hS(jm_toString_0((l_frame))))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        l_filePath = jm_toString_0((l_filePathStringBuffer))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(CapturedImageInputOutput__uget_logUtil((this)), (jr_concat(jr_concat(jr_str("Image File Path: "), (l_filePath)), jm_toString_1__hO__xBufferedImage((l_imageUtil), (l_bufferedImage)))), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_saveWithImageIO_2__hSO__xString_BufferedImage((l_imagePersistanceUtil), (l_filePath), (l_bufferedImage))
        IF (jexc <> 0) THEN
            CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
            EXIT FUNCTION
        END IF
    CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = 0
    EXIT FUNCTION
END FUNCTION

