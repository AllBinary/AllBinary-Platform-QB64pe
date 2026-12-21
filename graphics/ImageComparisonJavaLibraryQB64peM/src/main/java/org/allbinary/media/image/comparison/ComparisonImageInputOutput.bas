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
' jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
' jfield ComparisonImageInputOutput logUtil
DIM SHARED ComparisonImageInputOutput__sinit AS _INTEGER64
DIM SHARED ComparisonImageInputOutput__sv_ROOT_NAME AS _INTEGER64
FUNCTION ComparisonImageInputOutput__sget_ROOT_NAME&&
    jdis = ComparisonImageInputOutput__clinit
    ComparisonImageInputOutput__sget_ROOT_NAME = ComparisonImageInputOutput__sv_ROOT_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__sset_ROOT_NAME&& (v AS _INTEGER64)
    jdis = ComparisonImageInputOutput__clinit
    ComparisonImageInputOutput__sv_ROOT_NAME = v
    ComparisonImageInputOutput__sset_ROOT_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__clinit&&
    IF (ComparisonImageInputOutput__sinit <> 0) THEN
        ComparisonImageInputOutput__clinit = 0
        EXIT FUNCTION
    END IF
    ComparisonImageInputOutput__sinit = 1
    jdis = Object__clinit
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_str("_Changed_")
    ComparisonImageInputOutput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__initFields&& (this AS _INTEGER64)
    jdis = ComparisonImageInputOutput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ComparisonImageInputOutput__initFields = 0
        EXIT FUNCTION
    END IF
    ComparisonImageInputOutput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ComparisonImageInputOutput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ComparisonImageInputOutput__initFields((this))
    ComparisonImageInputOutput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__new_0&&
    DIM this AS _INTEGER64
    jdis = ComparisonImageInputOutput__clinit
    this = jnew((jcid_ComparisonImageInputOutput), (jsize_ComparisonImageInputOutput))
    jdis = ComparisonImageInputOutput__init_0((this))
    IF (jexc <> 0) THEN
        ComparisonImageInputOutput__new_0 = 0
        EXIT FUNCTION
    END IF
    ComparisonImageInputOutput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__m_save_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_imageComparisonResultFrameCacheable AS _INTEGER64
    DIM l_imageComparisonResult AS _INTEGER64
    l_frame = p_frame
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        IF (l_frame > 0) THEN
            l_imageComparisonResultFrameCacheable = jm_get_1__hO__xLong((ImageComparisonResultCacheSingleton__s_getInstance_0), (l_frame))
            IF (jexc <> 0) THEN
                ComparisonImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            IF (l_imageComparisonResultFrameCacheable <> 0) THEN
                l_imageComparisonResult = jm_getImageComparisonResult_0((l_imageComparisonResultFrameCacheable))
                IF (jexc <> 0) THEN
                    ComparisonImageInputOutput__m_save_1__pO__xLong = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_save_2__hOU__xImageComparisonResult_Long((this), (l_imageComparisonResult), jm_getFrame_0((l_imageComparisonResultFrameCacheable)))
                IF (jexc <> 0) THEN
                    ComparisonImageInputOutput__m_save_1__pO__xLong = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf((l_frame))), (this), jgetf_SAVE((l_commonStrings)))
                IF (jexc <> 0) THEN
                    ComparisonImageInputOutput__m_save_1__pO__xLong = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf((l_frame))), (this), jgetf_SAVE((l_commonStrings)))
            IF (jexc <> 0) THEN
                ComparisonImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
        END IF
    ComparisonImageInputOutput__m_save_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long&& (this AS _INTEGER64, p_imageComparisonResult AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_imageComparisonResult AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_filePathStringBuffer AS _INTEGER64
    DIM l_filePathStringBuffer1 AS _INTEGER64
    DIM l_filePath1 AS _INTEGER64
    DIM l_filePathStringBuffer2 AS _INTEGER64
    DIM l_filePath2 AS _INTEGER64
    DIM l_bufferedImageCacheables AS _INTEGER64
    DIM l_bufferedImageArray AS _INTEGER64
    DIM l_imagePersistanceUtil AS _INTEGER64
    l_imageComparisonResult = p_imageComparisonResult
    l_frame = p_frame
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), ImageOutputData__sget_SAVE_PATH)
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), LongUtil__s_fillIn_1__hS(jm_toString_0((l_frame))))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), ComparisonImageInputOutput__sget_ROOT_NAME)
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer1 = StringMaker__new_0
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer1), jm_toString_0((l_filePathStringBuffer)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer1), jr_str("_1"))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer1), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_filePath1 = jm_toString_0((l_filePathStringBuffer1))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer2 = StringMaker__new_0
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer2), jm_toString_0((l_filePathStringBuffer)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer2), jr_str("_2"))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer2), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_filePath2 = jm_toString_0((l_filePathStringBuffer2))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageCacheables = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO__xImageComparisonResult((l_imageComparisonResult))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("Comparison Image File Path 1: "), (l_filePath1)), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("Comparison Image File Path 2: "), (l_filePath2)), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageArray = jr_newArray(2)
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_bufferedImageArray), 0, jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 0)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_bufferedImageArray), 1, jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 1)))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_saveWithImageIO_2__hSO((l_imagePersistanceUtil), (l_filePath1), jr_aget((l_bufferedImageArray), 0))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_saveWithImageIO_2__hSO((l_imagePersistanceUtil), (l_filePath2), jr_aget((l_bufferedImageArray), 1))
        IF (jexc <> 0) THEN
            ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
            EXIT FUNCTION
        END IF
    ComparisonImageInputOutput__m_save_2__pOO__xImageComparisonResult_Long = 0
    EXIT FUNCTION
END FUNCTION

