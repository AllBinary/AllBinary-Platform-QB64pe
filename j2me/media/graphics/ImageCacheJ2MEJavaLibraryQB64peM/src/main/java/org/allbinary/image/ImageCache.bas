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
' jclass ImageCache extends ImageCacheBase
' jfield ImageCache commonStrings tsUtil
DIM SHARED ImageCache__sinit AS _INTEGER64
DIM SHARED ImageCache__sv_NULL_IMAGE_CACHE AS _INTEGER64
FUNCTION ImageCache__sget_NULL_IMAGE_CACHE&&
    jdis = ImageCache__clinit
    ImageCache__sget_NULL_IMAGE_CACHE = ImageCache__sv_NULL_IMAGE_CACHE
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__sset_NULL_IMAGE_CACHE&& (v AS _INTEGER64)
    jdis = ImageCache__clinit
    ImageCache__sv_NULL_IMAGE_CACHE = v
    ImageCache__sset_NULL_IMAGE_CACHE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__clinit&&
    IF (ImageCache__sinit <> 0) THEN
        ImageCache__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCache__sinit = 1
    jdis = ImageCacheBase__clinit
    ImageCache__sv_NULL_IMAGE_CACHE = ImageCache__new_0
    ImageCache__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__initFields&& (this AS _INTEGER64)
    jdis = ImageCache__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        ImageCache__initFields = 0
        EXIT FUNCTION
    END IF
    ImageCache__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__init_0&& (this AS _INTEGER64)
    jdis = ImageCacheBase__init_0((this))
    IF (jexc <> 0) THEN
        ImageCache__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCache__initFields((this))
    ImageCache__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCache__clinit
    this = jnew((jcid_ImageCache), (jsize_ImageCache))
    jdis = ImageCache__init_0((this))
    IF (jexc <> 0) THEN
        ImageCache__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCache__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_addListener_1__pO__xAny&& (this AS _INTEGER64, p_renderer AS _INTEGER64)
    DIM l_renderer AS _INTEGER64
    l_renderer = p_renderer
    ImageCache__m_addListener_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_getIndex_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_gdResources AS _INTEGER64
    DIM l_resourceStringArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75805 AS _INTEGER64
    l_key = p_key
        l_gdResources = GDResources__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        l_resourceStringArray = jgetf_resourceStringArray((l_gdResources))
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_resourceStringArray))
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N75805 = -1
            DO
                IF (NOT jfirst_N75805) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75805 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            IF ((jr_aget((l_resourceStringArray), (l_index)) = l_key) _ANDALSO (jexc = 0)) THEN
                ImageCache__m_getIndex_1__pO__xAny = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(ImageCache__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("unable to find key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0, (l_key)))), (this), jgetf_RUN(ImageCache__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ImageCache__m_getIndex_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    ImageCache__m_getIndex_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_get_3__pSII&& (this AS _INTEGER64, p_caller AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_caller AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_foundIndex AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_widths AS _INTEGER64
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        l_foundIndex = jm_getIndexWH_2__hII((this), (l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageCache__m_get_3__pSII = 0
            EXIT FUNCTION
        END IF
        l_image = jm_getFromAvailable_3__hIII((this), (l_foundIndex), (l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageCache__m_get_3__pSII = 0
            EXIT FUNCTION
        END IF
        IF (l_image = NullImage__sget_NULL_IMAGE) THEN
            jdis = ImageCache__uset_volume((this), ji((ImageCache__uget_volume((this)) + ji((l_width * l_height)))))
            IF (ImageCache__uget_volume((this)) > 32000&&) THEN
                jdis = jm_gc_0(ImageCache__uget_tsUtil((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_get_3__pSII = 0
                    EXIT FUNCTION
                END IF
                jdis = ImageCache__uset_volume((this), 0)
            END IF
            l_image = jm_createImage_3__hSII((this), (l_caller), (l_width), (l_height))
            IF (jexc <> 0) THEN
                ImageCache__m_get_3__pSII = 0
                EXIT FUNCTION
            END IF
            l_widths = ImageCache__uget_widths((this))
            IF ((ImageCache__uget_nextIndex((this)) > ji((jr_alen((l_widths)) - 1))) _ANDALSO (jexc = 0)) THEN
                IF (l_foundIndex = (-1)) THEN
                    l_foundIndex = ImageCache__uget_nextIndex((this))
                    jdis = jr_aset((l_widths), ImageCache__uget_nextIndex((this)), (l_width))
                    IF (jexc <> 0) THEN
                        ImageCache__m_get_3__pSII = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jr_aset(ImageCache__uget_heights((this)), ImageCache__uget_nextIndex((this)), (l_height))
                    IF (jexc <> 0) THEN
                        ImageCache__m_get_3__pSII = 0
                        EXIT FUNCTION
                    END IF
                    jdis = ImageCache__uset_nextIndex((this), ji((ImageCache__uget_nextIndex((this)) + 1)))
                END IF
                jdis = jm_add_1__hO__xImage(jr_aget(ImageCache__uget_listOfList((this)), (l_foundIndex)), (l_image))
                IF (jexc <> 0) THEN
                    ImageCache__m_get_3__pSII = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_get_3__pSII = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCache__m_get_3__pSII = l_image
        EXIT FUNCTION
    ImageCache__m_get_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_getWithKey_1__pO__xAny&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_image AS _INTEGER64
    DIM l_resourceUtil AS _INTEGER64
    DIM l_resourceInputStream AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_key = p_key
        l_image = jm_getImage_1__hO__xAny((this), (l_key))
        IF (jexc <> 0) THEN
            ImageCache__m_getWithKey_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (l_image = NullImage__sget_NULL_IMAGE) THEN
            l_resourceUtil = ResourceUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            l_resourceInputStream = jm_getResourceAsStream_1__hO__xString((l_resourceUtil), (l_key))
            IF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            IF (l_resourceInputStream = 0) THEN
                jdis = jthrow(RuntimeException__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Image resource is not available for key: ")), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0, (l_key))))))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
            DO
                jdis = jasg(l_image, jm_createImageFromInputStream_2__hOO__xAny_InputStream((this), (l_key), (l_resourceInputStream)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = jm_put_4__hSOSU(ImageCache__uget_logUtil((this)), jr_str("Exception: Trying Again After GC"), (this), jgetf_GET(ImageCache__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(ImageCache__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("InputStream: ")), jm_toString_1__hO__xInputStream(StringUtil__s_getInstance_0, (l_resourceInputStream)))), (this), jgetf_GET(ImageCache__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_gc_0(ImageCache__uget_tsUtil((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_gc_0(ImageCache__uget_tsUtil((this)))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(ImageCache__uget_logUtil((this)), Memory__s_getInfo_0, (this), jgetf_GET(ImageCache__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                jdis = Thread__s_sleep_1__hI(100)
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
                l_image = jm_createImageFromInputStream_2__hOO__xAny_InputStream((this), (l_key), (l_resourceInputStream))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
            IF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            IF ((J2MEUtil__s_isHTML_0 <> 0) _ANDALSO (jexc = 0)) THEN
            ELSEIF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_close_0((l_resourceInputStream))
                IF (jexc <> 0) THEN
                    ImageCache__m_getWithKey_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_put_2__hOO__xAny_Image(ImageCache__uget_hashtable((this)), (l_key), (l_image))
            IF (jexc <> 0) THEN
                ImageCache__m_getWithKey_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
        END IF
        ImageCache__m_getWithKey_1__pO__xAny = l_image
        EXIT FUNCTION
    ImageCache__m_getWithKey_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_loadImageForAnimation_0&& (this AS _INTEGER64)
    ImageCache__m_loadImageForAnimation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_progressEnded_0&& (this AS _INTEGER64)
    ImageCache__m_progressEnded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_runTask_0&& (this AS _INTEGER64)
    ImageCache__m_runTask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCache__m_isLazy_0&& (this AS _INTEGER64)
        ImageCache__m_isLazy_0 = 0
        EXIT FUNCTION
    ImageCache__m_isLazy_0 = 0
    EXIT FUNCTION
END FUNCTION

