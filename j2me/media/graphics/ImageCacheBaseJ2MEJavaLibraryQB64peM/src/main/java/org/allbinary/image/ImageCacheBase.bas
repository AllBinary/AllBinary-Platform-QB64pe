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
' jpackage org.allbinary.image
' jclass ImageCacheBase extends Object
' jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
DIM SHARED ImageCacheBase__sinit AS _INTEGER64
FUNCTION ImageCacheBase__clinit&&
    IF (ImageCacheBase__sinit <> 0) THEN
        ImageCacheBase__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCacheBase__sinit = 1
    jdis = Object__clinit
    ImageCacheBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__initFields&& (this AS _INTEGER64)
    jdis = ImageCacheBase__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_imageFactory((this), ImageFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_hashtable((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_SIZE((this), 128)
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_widths((this), jr_newArray(ImageCacheBase__uget_SIZE((this))))
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_heights((this), jr_newArray(ImageCacheBase__uget_SIZE((this))))
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_listOfList((this), jr_newArray(ImageCacheBase__uget_SIZE((this))))
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_availableListOfList((this), jr_newArray(ImageCacheBase__uget_SIZE((this))))
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_volume((this), 0)
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__uset_nextIndex((this), 0)
    IF (jexc <> 0) THEN
        ImageCacheBase__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCacheBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__init_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N74935 AS _INTEGER64
    DIM jfirst_N75077 AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCacheBase__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCacheBase__initFields((this))
        
            l_index = ji((jr_alen(ImageCacheBase__uget_listOfList((this))) - 1))
            jfirst_N74935 = -1
            DO
                IF (NOT jfirst_N74935) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N74935 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(ImageCacheBase__uget_listOfList((this)), (l_index), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCacheBase__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jr_alen(ImageCacheBase__uget_availableListOfList((this))) - 1))
            jfirst_N75077 = -1
            DO
                IF (NOT jfirst_N75077) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N75077 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(ImageCacheBase__uget_availableListOfList((this)), (l_index), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCacheBase__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageCacheBase__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCacheBase__clinit
    this = jnew((jcid_ImageCacheBase), (jsize_ImageCacheBase))
    jdis = ImageCacheBase__init_0((this))
    IF (jexc <> 0) THEN
        ImageCacheBase__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCacheBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_getImage_1__pO__xAny&& (this AS _INTEGER64, p_resourceId AS _INTEGER64)
    DIM l_resourceId AS _INTEGER64
    DIM l_imageCanBeNull AS _INTEGER64
    l_resourceId = p_resourceId
        l_imageCanBeNull = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable((this)), (l_resourceId))
        IF (jexc <> 0) THEN
            ImageCacheBase__m_getImage_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (l_imageCanBeNull = 0) THEN
            ImageCacheBase__m_getImage_1__pO__xAny = NullImage__sget_NULL_IMAGE
            EXIT FUNCTION
        END IF
        ImageCacheBase__m_getImage_1__pO__xAny = l_imageCanBeNull
        EXIT FUNCTION
    ImageCacheBase__m_getImage_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_releaseAll_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N75433 AS _INTEGER64
        
            l_index = ji((jr_alen(ImageCacheBase__uget_listOfList((this))) - 1))
            jfirst_N75433 = -1
            DO
                IF (NOT jfirst_N75433) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N75433 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList((this)), (l_index)), jr_aget(ImageCacheBase__uget_listOfList((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCacheBase__m_releaseAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageCacheBase__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("ImageCache: ")), jm_toString_0((this)))), (this), jr_str("releaseAll"))
        IF (jexc <> 0) THEN
            ImageCacheBase__m_releaseAll_0 = 0
            EXIT FUNCTION
        END IF
    ImageCacheBase__m_releaseAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_getIndexWH_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_foundIndex AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75812 AS _INTEGER64
    l_width = p_width
    l_height = p_height
        l_foundIndex = (-1)
        l_size = jr_alen(ImageCacheBase__uget_widths((this)))
        IF (jexc <> 0) THEN
            ImageCacheBase__m_getIndexWH_2__pII = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75812 = -1
            DO
                IF (NOT jfirst_N75812) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75812 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF (((jr_aget(ImageCacheBase__uget_widths((this)), (l_index)) = l_width) _ANDALSO (jr_aget(ImageCacheBase__uget_heights((this)), (l_index)) = l_height)) _ANDALSO (jexc = 0)) THEN
                l_foundIndex = l_index
                ImageCacheBase__m_getIndexWH_2__pII = l_foundIndex
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCacheBase__m_getIndexWH_2__pII = 0
            EXIT FUNCTION
        END IF
        ImageCacheBase__m_getIndexWH_2__pII = l_foundIndex
        EXIT FUNCTION
    ImageCacheBase__m_getIndexWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_getFromAvailable_3__pIII&& (this AS _INTEGER64, p_foundIndex AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_foundIndex AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_list AS _INTEGER64
    l_foundIndex = p_foundIndex
    l_width = p_width
    l_height = p_height
        IF (l_foundIndex <> (-1)) THEN
            IF ((jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList((this)), (l_foundIndex))) > 0) _ANDALSO (jexc = 0)) THEN
                l_list = jr_aget(ImageCacheBase__uget_availableListOfList((this)), (l_foundIndex))
                IF (jexc <> 0) THEN
                    ImageCacheBase__m_getFromAvailable_3__pIII = 0
                    EXIT FUNCTION
                END IF
                ImageCacheBase__m_getFromAvailable_3__pIII = jm_removeAt_1__hI((l_list), ji((jm_size_0((l_list)) - 1)))
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                ImageCacheBase__m_getFromAvailable_3__pIII = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCacheBase__m_getFromAvailable_3__pIII = NullImage__sget_NULL_IMAGE
        EXIT FUNCTION
    ImageCacheBase__m_getFromAvailable_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_get_3__pSII&& (this AS _INTEGER64, p_caller AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_caller AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ImageCacheBase__m_get_3__pSII = 0
            EXIT FUNCTION
        END IF
    ImageCacheBase__m_get_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_getWithKey_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ImageCacheBase__m_getWithKey_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    ImageCacheBase__m_getWithKey_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_createImage_3__pSII&& (this AS _INTEGER64, p_caller AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_caller AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        ImageCacheBase__m_createImage_3__pSII = jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory((this)), (l_caller), (l_width), (l_height))
        EXIT FUNCTION
    ImageCacheBase__m_createImage_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream&& (this AS _INTEGER64, p_key AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    l_key = p_key
    l_inputStream = p_inputStream
        ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream = jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory((this)), (l_key), (l_inputStream))
        EXIT FUNCTION
    ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76953 AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_totalAvailable AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            ImageCacheBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((ImageCacheBase__uget_nextIndex((this)) - 1))
            jfirst_N76953 = -1
            DO
                IF (NOT jfirst_N76953) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N76953 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_width = jr_aget(ImageCacheBase__uget_widths((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_height = jr_aget(ImageCacheBase__uget_heights((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList((this)), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" w: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_width))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" h: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_height))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_total))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" available: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_totalAvailable))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCacheBase__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        ImageCacheBase__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    ImageCacheBase__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_getHashtableP_0&& (this AS _INTEGER64)
        ImageCacheBase__m_getHashtableP_0 = ImageCacheBase__uget_hashtable((this))
        EXIT FUNCTION
    ImageCacheBase__m_getHashtableP_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_init_1__pO__xImage&& (this AS _INTEGER64, p_image AS _INTEGER64)
    DIM l_image AS _INTEGER64
    l_image = p_image
    ImageCacheBase__m_init_1__pO__xImage = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCacheBase__m_initProgress_0&& (this AS _INTEGER64)
    ImageCacheBase__m_initProgress_0 = 0
    EXIT FUNCTION
END FUNCTION

