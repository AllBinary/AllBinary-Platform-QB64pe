'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.image
' jclass ImageWaitCompleteUtil extends ImageCompleteUtil
' jfield ImageWaitCompleteUtil logUtil timeDelayHelper allTimeDelayHelper
DIM SHARED ImageWaitCompleteUtil__sinit AS _INTEGER64
FUNCTION ImageWaitCompleteUtil__clinit&&
    IF (ImageWaitCompleteUtil__sinit <> 0) THEN
        ImageWaitCompleteUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageWaitCompleteUtil__sinit = 1
    jdis = ImageCompleteUtil__clinit
    ImageWaitCompleteUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageWaitCompleteUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageWaitCompleteUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageWaitCompleteUtil__uset_timeDelayHelper((this), TimeDelayHelper__new_1(18000&&))
    IF (jexc <> 0) THEN
        ImageWaitCompleteUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageWaitCompleteUtil__uset_allTimeDelayHelper((this), TimeDelayHelper__new_1(120000&&))
    IF (jexc <> 0) THEN
        ImageWaitCompleteUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageWaitCompleteUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__init_0&& (this AS _INTEGER64)
    jdis = ImageCompleteUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageWaitCompleteUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageWaitCompleteUtil__initFields((this))
    ImageWaitCompleteUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageWaitCompleteUtil__clinit
    this = jnew((jcid_ImageWaitCompleteUtil), (jsize_ImageWaitCompleteUtil))
    jdis = ImageWaitCompleteUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageWaitCompleteUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageWaitCompleteUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String&& (this AS _INTEGER64, p_image AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_image = p_image
    l_name = p_name
        jdis = jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper((this)))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForATime_3__hOSO((this), (l_image), (l_name), ImageWaitCompleteUtil__uget_timeDelayHelper((this)))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String = 0
            EXIT FUNCTION
        END IF
    ImageWaitCompleteUtil__m_waitForImage_2__pOS__xImage_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__m_handleTimeout_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        IF ((jm_isTimeTNT_0(ImageWaitCompleteUtil__uget_timeDelayHelper((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), (l_name))))
            IF (jexc <> 0) THEN
                ImageWaitCompleteUtil__m_handleTimeout_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_handleTimeout_1__pS = 0
            EXIT FUNCTION
        END IF
    ImageWaitCompleteUtil__m_handleTimeout_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper&& (this AS _INTEGER64, p_image AS _INTEGER64, p_name AS _INTEGER64, p_timeDelayHelper AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_timeDelayHelper AS _INTEGER64
    DIM l_playnImage AS _INTEGER64
    DIM l_playnCoreImage AS _INTEGER64
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
        l_playnImage = l_image
        l_playnCoreImage = jm_getImage_0((l_playnImage))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
        DO WHILE (((jnot(jm_isReady_0((l_playnCoreImage))) <> 0) _ORELSE (jladd(jm_width_0((l_playnCoreImage)), jm_height_0((l_playnCoreImage))) <= 0)) _ANDALSO (jexc = 0))
            IF ((jm_isTimeTNT_0((l_timeDelayHelper)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), (l_name))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isReady_0((l_image))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_init_1__hU__xAny((l_image), jm_getImage_0((l_image)))
            IF (jexc <> 0) THEN
                ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
    ImageWaitCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageWaitCompleteUtil__m_waitForAll_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74017 AS _INTEGER64
        jdis = jm_setStartTimeTNT_0(ImageWaitCompleteUtil__uget_allTimeDelayHelper((this)))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_getHashtableP_0(GameFeatureImageCacheFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_objectArray))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Image Total: "), jr_strOfLong((l_size))), (this), jr_str("waitForAll"))
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74017 = -1
            DO
                IF (NOT jfirst_N74017) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74017 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_waitForATime_3__hOOO((this), jm_get_1__hO((l_hashtable), jr_aget((l_objectArray), (l_index))), jr_aget((l_objectArray), (l_index)), ImageWaitCompleteUtil__uget_allTimeDelayHelper((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageWaitCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
    ImageWaitCompleteUtil__m_waitForAll_0 = 0
    EXIT FUNCTION
END FUNCTION

