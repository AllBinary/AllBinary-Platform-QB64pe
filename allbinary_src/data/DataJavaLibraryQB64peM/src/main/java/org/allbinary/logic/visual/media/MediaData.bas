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
' jpackage org.allbinary.logic.visual.media
' jclass MediaData extends Object
' jfield MediaData name type extension
DIM SHARED MediaData__sinit AS _INTEGER64
DIM SHARED MediaData__sv_hashMap AS _INTEGER64
FUNCTION MediaData__sget_hashMap&&
    jdis = MediaData__clinit
    MediaData__sget_hashMap = MediaData__sv_hashMap
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__sset_hashMap&& (v AS _INTEGER64)
    jdis = MediaData__clinit
    MediaData__sv_hashMap = v
    MediaData__sset_hashMap = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__clinit&&
    IF (MediaData__sinit <> 0) THEN
        MediaData__clinit = 0
        EXIT FUNCTION
    END IF
    MediaData__sinit = 1
    jdis = Object__clinit
    MediaData__sv_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
    MediaData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__initFields&& (this AS _INTEGER64)
    MediaData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__init_1&& (this AS _INTEGER64, p_a_Name AS _INTEGER64)
    DIM l_a_Name AS _INTEGER64
    l_a_Name = p_a_Name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MediaData__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MediaData__initFields((this))
        jdis = MediaData__uset_name((this), (l_a_Name))
        jdis = MediaData__uset_extension((this), jr_concat(jr_str("."), MediaData__uget_name((this))))
        jdis = MediaData__uset_type((this), jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0))
        IF (jexc <> 0) THEN
            MediaData__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSO(MediaData__sget_hashMap, (l_a_Name), (this))
        IF (jexc <> 0) THEN
            MediaData__init_1 = 0
            EXIT FUNCTION
        END IF
    MediaData__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__new_1&& (p_a_Name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = MediaData__clinit
    this = jnew((jcid_MediaData), (jsize_MediaData))
    jdis = MediaData__init_1((this), (p_a_Name))
    IF (jexc <> 0) THEN
        MediaData__new_1 = 0
        EXIT FUNCTION
    END IF
    MediaData__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__m_getName_0&& (this AS _INTEGER64)
        MediaData__m_getName_0 = MediaData__uget_name((this))
        EXIT FUNCTION
    MediaData__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__m_getType_0&& (this AS _INTEGER64)
        MediaData__m_getType_0 = MediaData__uget_type((this))
        EXIT FUNCTION
    MediaData__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__m_getExtension_0&& (this AS _INTEGER64)
        MediaData__m_getExtension_0 = MediaData__uget_extension((this))
        EXIT FUNCTION
    MediaData__m_getExtension_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__m_isConvertableTo_1__pO__xMediaData&& (this AS _INTEGER64, p_mediaData AS _INTEGER64)
    DIM l_mediaData AS _INTEGER64
    l_mediaData = p_mediaData
        IF (((this = jgetf_GIF(MediaDataFactory__s_getInstance_0)) _ANDALSO (l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
            MediaData__m_isConvertableTo_1__pO__xMediaData = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            MediaData__m_isConvertableTo_1__pO__xMediaData = 0
            EXIT FUNCTION
        END IF
        MediaData__m_isConvertableTo_1__pO__xMediaData = 0
        EXIT FUNCTION
    MediaData__m_isConvertableTo_1__pO__xMediaData = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__m_toString_0&& (this AS _INTEGER64)
        MediaData__m_toString_0 = jm_getName_0((this))
        EXIT FUNCTION
    MediaData__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__s_get_1__pS&& (p_a_Name AS _INTEGER64)
    DIM l_a_Name AS _INTEGER64
    DIM l_mediaData AS _INTEGER64
    jdis = MediaData__clinit
    l_a_Name = p_a_Name
        l_mediaData = jm_get_1__hS(MediaData__sget_hashMap, (l_a_Name))
        IF (jexc <> 0) THEN
            MediaData__s_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (l_mediaData <> 0) THEN
            MediaData__s_get_1__pS = l_mediaData
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No Such MediaData")))
            IF (jexc <> 0) THEN
                MediaData__s_get_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    MediaData__s_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__s_getDefault_0&&
    jdis = MediaData__clinit
        MediaData__s_getDefault_0 = jgetf_JPG(MediaDataFactory__s_getInstance_0)
        EXIT FUNCTION
    MediaData__s_getDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MediaData__s_toHashMap_0&&
    jdis = MediaData__clinit
        MediaData__s_toHashMap_0 = MediaData__sget_hashMap
        EXIT FUNCTION
    MediaData__s_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION

