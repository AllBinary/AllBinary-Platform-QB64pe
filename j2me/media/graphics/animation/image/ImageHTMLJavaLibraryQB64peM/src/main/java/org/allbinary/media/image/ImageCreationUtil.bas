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
' jclass ImageCreationUtil extends Object
DIM SHARED ImageCreationUtil__sinit AS _INTEGER64
DIM SHARED ImageCreationUtil__sv_instance AS _INTEGER64
FUNCTION ImageCreationUtil__sget_instance&&
    jdis = ImageCreationUtil__clinit
    ImageCreationUtil__sget_instance = ImageCreationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageCreationUtil__clinit
    ImageCreationUtil__sv_instance = v
    ImageCreationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__clinit&&
    IF (ImageCreationUtil__sinit <> 0) THEN
        ImageCreationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageCreationUtil__sinit = 1
    jdis = Object__clinit
    ImageCreationUtil__sv_instance = ImageCreationUtil__new_0
    ImageCreationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__initFields&& (this AS _INTEGER64)
    ImageCreationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__s_getInstance_0&&
    jdis = ImageCreationUtil__clinit
        ImageCreationUtil__s_getInstance_0 = ImageCreationUtil__sget_instance
        EXIT FUNCTION
    ImageCreationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageCreationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageCreationUtil__initFields((this))
    ImageCreationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageCreationUtil__clinit
    this = jnew((jcid_ImageCreationUtil), (jsize_ImageCreationUtil))
    jdis = ImageCreationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageCreationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageCreationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__m_createImageWH_2__pII&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_width = p_width
    l_height = p_height
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0, jr_classNameOf((this)), (l_width), (l_height))
        IF (jexc <> 0) THEN
            ImageCreationUtil__m_createImageWH_2__pII = 0
            EXIT FUNCTION
        END IF
        ImageCreationUtil__m_createImageWH_2__pII = l_image
        EXIT FUNCTION
    ImageCreationUtil__m_createImageWH_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageCreationUtil__m_createImage_4__pIIDD&& (this AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64, p_maxScaleX AS _INTEGER64, p_maxScaleY AS _INTEGER64)
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    DIM l_maxScaleX AS _INTEGER64
    DIM l_maxScaleY AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_width = p_width
    l_height = p_height
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
        l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0, jr_classNameOf((this)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_width)))) * jf((l_maxScaleX))))))) + 1)), ji((jr_d2i((jd2f(jd((jf(jd2f(jl2d((l_height)))) * jf((l_maxScaleY))))))) + 1)))
        IF (jexc <> 0) THEN
            ImageCreationUtil__m_createImage_4__pIIDD = 0
            EXIT FUNCTION
        END IF
        ImageCreationUtil__m_createImage_4__pIIDD = l_image
        EXIT FUNCTION
    ImageCreationUtil__m_createImage_4__pIIDD = 0
    EXIT FUNCTION
END FUNCTION

