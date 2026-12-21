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
' jclass ImageToRotationImageArrayUtil extends Object
DIM SHARED ImageToRotationImageArrayUtil__sinit AS _INTEGER64
DIM SHARED ImageToRotationImageArrayUtil__sv_instance AS _INTEGER64
FUNCTION ImageToRotationImageArrayUtil__sget_instance&&
    jdis = ImageToRotationImageArrayUtil__clinit
    ImageToRotationImageArrayUtil__sget_instance = ImageToRotationImageArrayUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageToRotationImageArrayUtil__clinit
    ImageToRotationImageArrayUtil__sv_instance = v
    ImageToRotationImageArrayUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__clinit&&
    IF (ImageToRotationImageArrayUtil__sinit <> 0) THEN
        ImageToRotationImageArrayUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageToRotationImageArrayUtil__sinit = 1
    jdis = Object__clinit
    ImageToRotationImageArrayUtil__sv_instance = ImageToRotationImageArrayUtil__new_0
    ImageToRotationImageArrayUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__initFields&& (this AS _INTEGER64)
    ImageToRotationImageArrayUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__s_getInstance_0&&
    jdis = ImageToRotationImageArrayUtil__clinit
        ImageToRotationImageArrayUtil__s_getInstance_0 = ImageToRotationImageArrayUtil__sget_instance
        EXIT FUNCTION
    ImageToRotationImageArrayUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageToRotationImageArrayUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageToRotationImageArrayUtil__initFields((this))
    ImageToRotationImageArrayUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageToRotationImageArrayUtil__clinit
    this = jnew((jcid_ImageToRotationImageArrayUtil), (jsize_ImageToRotationImageArrayUtil))
    jdis = ImageToRotationImageArrayUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageToRotationImageArrayUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageToRotationImageArrayUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_angleIncrement AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_angleIncrement AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_imageRotationUtil AS _INTEGER64
    DIM l_totalFrames AS _INTEGER64
    DIM l_imageArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70883 AS _INTEGER64
    l_image = p_image
    l_angleIncrement = p_angleIncrement
    l_totalAngle = p_totalAngle
        l_imageRotationUtil = ImageRotationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_totalFrames = jidiv((l_totalAngle), (l_angleIncrement))
        IF (jexc <> 0) THEN
            ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        l_imageArray = jr_newArray((l_totalFrames))
        IF (jexc <> 0) THEN
            ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_imageArray), 0, (l_image))
        IF (jexc <> 0) THEN
            ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N70883 = -1
            DO
                IF (NOT jfirst_N70883) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70883 = 0
                IF (NOT (l_index < l_totalFrames)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_imageArray), (l_index), jm_createRotatedImage_2__hOI__xImage_int((l_imageRotationUtil), (l_image), ji((l_index * l_angleIncrement))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = 0
            EXIT FUNCTION
        END IF
        ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = l_imageArray
        EXIT FUNCTION
    ImageToRotationImageArrayUtil__m_generate_3__pOII__xImage_int_int = 0
    EXIT FUNCTION
END FUNCTION

