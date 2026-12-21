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
' jclass ImageTypeUtil extends Object
' jfield ImageTypeUtil PNG JPG GIF list
DIM SHARED ImageTypeUtil__sinit AS _INTEGER64
DIM SHARED ImageTypeUtil__sv_SINGLETON AS _INTEGER64
FUNCTION ImageTypeUtil__sget_SINGLETON&&
    jdis = ImageTypeUtil__clinit
    ImageTypeUtil__sget_SINGLETON = ImageTypeUtil__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = ImageTypeUtil__clinit
    ImageTypeUtil__sv_SINGLETON = v
    ImageTypeUtil__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__clinit&&
    IF (ImageTypeUtil__sinit <> 0) THEN
        ImageTypeUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageTypeUtil__sinit = 1
    jdis = Object__clinit
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0
    ImageTypeUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageTypeUtil__uset_PNG((this), jr_str("png"))
    IF (jexc <> 0) THEN
        ImageTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTypeUtil__uset_JPG((this), jr_str("jpg"))
    IF (jexc <> 0) THEN
        ImageTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTypeUtil__uset_GIF((this), jr_str("gif"))
    IF (jexc <> 0) THEN
        ImageTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTypeUtil__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        ImageTypeUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageTypeUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageTypeUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageTypeUtil__initFields((this))
        jdis = jm_add_1__hS(ImageTypeUtil__uget_list((this)), ImageTypeUtil__uget_JPG((this)))
        IF (jexc <> 0) THEN
            ImageTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(ImageTypeUtil__uget_list((this)), ImageTypeUtil__uget_GIF((this)))
        IF (jexc <> 0) THEN
            ImageTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS(ImageTypeUtil__uget_list((this)), ImageTypeUtil__uget_PNG((this)))
        IF (jexc <> 0) THEN
            ImageTypeUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    ImageTypeUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageTypeUtil__clinit
    this = jnew((jcid_ImageTypeUtil), (jsize_ImageTypeUtil))
    jdis = ImageTypeUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageTypeUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageTypeUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__m_isSupported_1__pS&& (this AS _INTEGER64, p_mediaFileType AS _INTEGER64)
    DIM l_mediaFileType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66647 AS _INTEGER64
    DIM l_name AS _INTEGER64
    l_mediaFileType = p_mediaFileType
        l_mediaFileType = jm_toLowerCase_0((l_mediaFileType))
        IF (jexc <> 0) THEN
            ImageTypeUtil__m_isSupported_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((jm_size_0(ImageTypeUtil__uget_list((this))) - 1))
            jfirst_N66647 = -1
            DO
                IF (NOT jfirst_N66647) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N66647 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_mediaFileType), (l_name)) = 0) _ANDALSO (jexc = 0)) THEN
                ImageTypeUtil__m_isSupported_1__pS = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageTypeUtil__m_isSupported_1__pS = 0
            EXIT FUNCTION
        END IF
        ImageTypeUtil__m_isSupported_1__pS = 0
        EXIT FUNCTION
    ImageTypeUtil__m_isSupported_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageTypeUtil__s_getInstance_0&&
    jdis = ImageTypeUtil__clinit
        ImageTypeUtil__s_getInstance_0 = ImageTypeUtil__sget_SINGLETON
        EXIT FUNCTION
    ImageTypeUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

