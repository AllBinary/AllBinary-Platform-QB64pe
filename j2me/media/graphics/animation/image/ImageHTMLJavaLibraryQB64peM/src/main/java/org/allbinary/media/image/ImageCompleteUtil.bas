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
' jpackage org.allbinary.media.image
' jclass ImageCompleteUtil extends Object
' jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
DIM SHARED ImageCompleteUtil__sinit AS _INTEGER64
DIM SHARED ImageCompleteUtil__sv_instance AS _INTEGER64
FUNCTION ImageCompleteUtil__sget_instance&&
    jdis = ImageCompleteUtil__clinit
    ImageCompleteUtil__sget_instance = ImageCompleteUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageCompleteUtil__clinit
    ImageCompleteUtil__sv_instance = v
    ImageCompleteUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__clinit&&
    IF (ImageCompleteUtil__sinit <> 0) THEN
        ImageCompleteUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCompleteUtil__sinit = 1
    jdis = Object__clinit
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0
    ImageCompleteUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageCompleteUtil__uset_timeDelayHelper((this), TimeDelayHelper__new_1(18000&&))
    IF (jexc <> 0) THEN
        ImageCompleteUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCompleteUtil__uset_allTimeDelayHelper((this), TimeDelayHelper__new_1(120000&&))
    IF (jexc <> 0) THEN
        ImageCompleteUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCompleteUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCompleteUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageCompleteUtil__init_0 = ImageCompleteUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCompleteUtil__clinit
    this = jnew((jcid_ImageCompleteUtil), (jsize_ImageCompleteUtil))
    jdis = ImageCompleteUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageCompleteUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCompleteUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__s_getInstance_0&&
    jdis = ImageCompleteUtil__clinit
        ImageCompleteUtil__s_getInstance_0 = ImageCompleteUtil__sget_instance
        EXIT FUNCTION
    ImageCompleteUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String&& (this AS _INTEGER64, p_image AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_image = p_image
    l_name = p_name
        jdis = jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper((this)))
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_waitForATime_3__hOSO((this), (l_image), (l_name), ImageCompleteUtil__uget_timeDelayHelper((this)))
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = 0
            EXIT FUNCTION
        END IF
    ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper&& (this AS _INTEGER64, p_image AS _INTEGER64, p_name AS _INTEGER64, p_timeDelayHelper AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_timeDelayHelper AS _INTEGER64
    DIM l_playnImage AS _INTEGER64
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
        l_playnImage = l_image
        IF (((jnot(jm_isReady_0(jm_getImage_0((l_playnImage)))) <> 0) _ANDALSO (jladd(jm_width_0(jm_getImage_0((l_playnImage))), jm_height_0(jm_getImage_0((l_playnImage)))) = 0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_isTime_0((l_timeDelayHelper)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("isReady: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), (l_name))))
                IF (jexc <> 0) THEN
                    ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = 0
                EXIT FUNCTION
            END IF
            ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = 0
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
        ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = 1
        EXIT FUNCTION
    ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper&& (this AS _INTEGER64, p_image AS _INTEGER64, p_name AS _INTEGER64, p_timeDelayHelper AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_timeDelayHelper AS _INTEGER64
    DIM l_playnImage AS _INTEGER64
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
        l_playnImage = l_image
        DO WHILE (((jnot(jm_isReady_0(jm_getImage_0((l_playnImage)))) <> 0) _ANDALSO (jladd(jm_width_0(jm_getImage_0((l_playnImage))), jm_height_0(jm_getImage_0((l_playnImage)))) = 0)) _ANDALSO (jexc = 0))
            IF ((jm_isTime_0((l_timeDelayHelper)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jthrow(Exception__new_1(jr_concat(jr_str("waitFor: Timeout Waiting or GameHtmlHasLoadedResourcesProcessor does not have this Image: "), (l_name))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
            EXIT FUNCTION
        END IF
    ImageCompleteUtil__m_waitForATime_3__pOSO__xImage_String_TimeDelayHelper = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCompleteUtil__m_waitForAll_0&& (this AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73088 AS _INTEGER64
        jdis = jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper((this)))
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        l_objectArray = jm_getKeysAsArray_1__hO__xHashtable(HashtableUtil__s_getInstance_0, (l_hashtable))
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_objectArray))
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Total: "), jr_strOfLong((l_size))), (this), jr_str("waitForAll"))
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N73088 = -1
            DO
                IF (NOT jfirst_N73088) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N73088 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            jdis = jm_waitForATime_3__hOOO((this), jm_get_1__hO((l_hashtable), jr_aget((l_objectArray), (l_index))), jr_aget((l_objectArray), (l_index)), ImageCompleteUtil__uget_allTimeDelayHelper((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCompleteUtil__m_waitForAll_0 = 0
            EXIT FUNCTION
        END IF
    ImageCompleteUtil__m_waitForAll_0 = 0
    EXIT FUNCTION
END FUNCTION

