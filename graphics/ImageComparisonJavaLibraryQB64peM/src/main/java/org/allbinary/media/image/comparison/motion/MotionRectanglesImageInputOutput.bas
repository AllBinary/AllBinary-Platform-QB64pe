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
' jpackage org.allbinary.media.image.comparison.motion
' jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
' jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
DIM SHARED MotionRectanglesImageInputOutput__sinit AS _INTEGER64
FUNCTION MotionRectanglesImageInputOutput__clinit&&
    IF (MotionRectanglesImageInputOutput__sinit <> 0) THEN
        MotionRectanglesImageInputOutput__clinit = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesImageInputOutput__sinit = 1
    jdis = Object__clinit
    MotionRectanglesImageInputOutput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesImageInputOutput__initFields&& (this AS _INTEGER64)
    jdis = MotionRectanglesImageInputOutput__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MotionRectanglesImageInputOutput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES((this), 1)
    IF (jexc <> 0) THEN
        MotionRectanglesImageInputOutput__initFields = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesImageInputOutput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesImageInputOutput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectanglesImageInputOutput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionRectanglesImageInputOutput__initFields((this))
    MotionRectanglesImageInputOutput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesImageInputOutput__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionRectanglesImageInputOutput__clinit
    this = jnew((jcid_MotionRectanglesImageInputOutput), (jsize_MotionRectanglesImageInputOutput))
    jdis = MotionRectanglesImageInputOutput__init_0((this))
    IF (jexc <> 0) THEN
        MotionRectanglesImageInputOutput__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionRectanglesImageInputOutput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesImageInputOutput__m_save_1__pO__xLong&& (this AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_frame AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_motionRectanglesResultsFrameCacheable AS _INTEGER64
    DIM l_motionRectangles AS _INTEGER64
    l_frame = p_frame
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0), (l_frame))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
            EXIT FUNCTION
        END IF
        IF (l_motionRectanglesResultsFrameCacheable <> 0) THEN
            l_motionRectangles = jm_getMotionRectangles_0((l_motionRectanglesResultsFrameCacheable))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_2__hOO__xMotionRectangles_Long((this), (l_motionRectangles), (l_frame))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0), (l_frame))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            l_motionRectangles = jm_getMotionRectangles_0((l_motionRectanglesResultsFrameCacheable))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_2__hOO__xMotionRectangles_Long((this), (l_motionRectangles), (l_frame))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0), (l_frame))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            l_motionRectangles = jm_getMotionRectangles_0((l_motionRectanglesResultsFrameCacheable))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
            jdis = jm_save_2__hOO__xMotionRectangles_Long((this), (l_motionRectangles), (l_frame))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf((l_frame))), (this), jgetf_SAVE((l_commonStrings)))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
                EXIT FUNCTION
            END IF
        END IF
    MotionRectanglesImageInputOutput__m_save_1__pO__xLong = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long&& (this AS _INTEGER64, p_motionRectangles AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_motionRectangles AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_filePathStringBuffer AS _INTEGER64
    DIM l_filePathStringBuffer1 AS _INTEGER64
    DIM l_filePathStringBuffer2 AS _INTEGER64
    DIM l_filePathStringBuffer3 AS _INTEGER64
    DIM l_bufferedImageCacheables AS _INTEGER64
    DIM l_imageComparisonInfo AS _INTEGER64
    DIM l_originalBufferedImage AS _INTEGER64
    DIM l_bufferedImageInfo AS _INTEGER64
    DIM l_poolInterface AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72842 AS _INTEGER64
    DIM l_bufferedImageGraphicsArray AS _INTEGER64
    DIM jfirst_N73243 AS _INTEGER64
    DIM l_rectangelList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N73481 AS _INTEGER64
    DIM l_motionRectangle AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM jfirst_N73598 AS _INTEGER64
    DIM l_imagePersistanceUtil AS _INTEGER64
    l_motionRectangles = p_motionRectangles
    l_frame = p_frame
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), ImageOutputData__sget_SAVE_PATH)
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), LongUtil__s_fillIn_1__hS(jm_toString_0((l_frame))))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), jr_str("_"))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer), jm_getName_0((l_motionRectangles)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer1 = StringMaker__new_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer1), jm_toString_0((l_filePathStringBuffer)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer1), jr_str("_1"))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer1), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer2 = StringMaker__new_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer2), jm_toString_0((l_filePathStringBuffer)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer2), jr_str("_2"))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer2), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_filePathStringBuffer3 = StringMaker__new_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer3), jm_toString_0((l_filePathStringBuffer)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_filePathStringBuffer3), jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0((l_filePathStringBuffer1))), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0((l_filePathStringBuffer2))), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil((this)), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0((l_filePathStringBuffer3))), (this), jgetf_SAVE((l_commonStrings)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_imageComparisonInfo = jm_getImageComparisonResult_0((l_motionRectangles))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_originalBufferedImage = jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 0)
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth((l_imageComparisonInfo)), jgetf_imageHeight((l_imageComparisonInfo)), jm_getType_0((l_originalBufferedImage)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N72842 = -1
            DO
                IF (NOT jfirst_N72842) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72842 = 0
                IF (NOT (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_bufferedImageCacheables), (l_index), jm_remove_1__hO__xBufferedImageInfo((l_poolInterface), (l_bufferedImageInfo)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setData_1__hU(jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 1)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        IF (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)) > 1) THEN
            jdis = jm_setData_1__hU(jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0((l_imageComparisonInfo)), 1)))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
                EXIT FUNCTION
            END IF
        END IF
        l_bufferedImageGraphicsArray = 0
        l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73243 = -1
            DO
                IF (NOT jfirst_N73243) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73243 = 0
                IF (NOT (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_bufferedImageGraphicsArray), (l_index), jm_getGraphics_0(jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), (l_index)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_rectangelList = jm_getVector_0((l_motionRectangles))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_rectangelList))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        
            l_index2 = 0
            jfirst_N73481 = -1
            DO
                IF (NOT jfirst_N73481) THEN
                    l_index2 = ji((l_index2 + 1))
                END IF
                jfirst_N73481 = 0
                IF (NOT (l_index2 < l_size)) THEN
                    EXIT DO
                END IF
            l_motionRectangle = jm_get_1__hI((l_rectangelList), (l_index2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_rectangle = jm_getRectangle_0((l_motionRectangle))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N73598 = -1
                DO
                    IF (NOT jfirst_N73598) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73598 = 0
                    IF (NOT (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)))) THEN
                        EXIT DO
                    END IF
                jdis = jm_setColor_1__hU(jr_aget((l_bufferedImageGraphicsArray), (l_index)), Color__sget_ORANGE)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_drawRect_4__hIIII(jr_aget((l_bufferedImageGraphicsArray), (l_index)), jgetf_x((l_rectangle)), jgetf_y((l_rectangle)), jgetf_width((l_rectangle)), jgetf_height((l_rectangle)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        IF (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)) > 1) THEN
            jdis = jm_saveWithImageIO_2__hSU((l_imagePersistanceUtil), jm_toString_0((l_filePathStringBuffer1)), jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 1)))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_saveWithImageIO_2__hSU((l_imagePersistanceUtil), jm_toString_0((l_filePathStringBuffer2)), jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 0)))
        IF (jexc <> 0) THEN
            MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
            EXIT FUNCTION
        END IF
        IF (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES((this)) > 2) THEN
            jdis = jm_saveWithImageIO_2__hSU((l_imagePersistanceUtil), jm_toString_0((l_filePathStringBuffer3)), jm_getBufferedImage_0(jr_aget((l_bufferedImageCacheables), 2)))
            IF (jexc <> 0) THEN
                MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
                EXIT FUNCTION
            END IF
        END IF
    MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = 0
    EXIT FUNCTION
END FUNCTION

