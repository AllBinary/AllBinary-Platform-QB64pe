'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jclass ImageFactory extends Object
DIM SHARED ImageFactory__sinit AS _INTEGER64
DIM SHARED ImageFactory__sv_instance AS _INTEGER64
FUNCTION ImageFactory__sget_instance&&
    jdis = ImageFactory__clinit
    ImageFactory__sget_instance = ImageFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ImageFactory__clinit
    ImageFactory__sv_instance = v
    ImageFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__clinit&&
    IF (ImageFactory__sinit <> 0) THEN
        ImageFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ImageFactory__sinit = 1
    jdis = Object__clinit
    ImageFactory__sv_instance = ImageFactory__new_0
    ImageFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__initFields&& (this AS _INTEGER64)
    ImageFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ImageFactory__init_0 = ImageFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageFactory__clinit
    this = jnew((jcid_ImageFactory), (jsize_ImageFactory))
    jdis = ImageFactory__init_0((this))
    IF (jexc <> 0) THEN
        ImageFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__s_getInstance_0&&
    jdis = ImageFactory__clinit
        ImageFactory__s_getInstance_0 = ImageFactory__sget_instance
        EXIT FUNCTION
    ImageFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__m_createImageUrl_1__pS&& (this AS _INTEGER64, p_url AS _INTEGER64)
    DIM l_url AS _INTEGER64
    l_url = p_url
        ImageFactory__m_createImageUrl_1__pS = Image__s_createImage_1((l_url))
        EXIT FUNCTION
    ImageFactory__m_createImageUrl_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__m_createImage_3__pSII&& (this AS _INTEGER64, p_caller AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_caller AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
        ImageFactory__m_createImage_3__pSII = jm_createImageWH_2__hII(MIDPUtil__s_getInstance_0, (l_width), (l_height))
        EXIT FUNCTION
    ImageFactory__m_createImage_3__pSII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream&& (this AS _INTEGER64, p_key AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_inputStream AS _INTEGER64
    DIM l_image AS _INTEGER64
    l_key = p_key
    l_inputStream = p_inputStream
        l_image = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0, (l_inputStream))
        IF (jexc <> 0) THEN
            ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
            EXIT FUNCTION
        END IF
        ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream = l_image
        EXIT FUNCTION
    ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageFactory__m_createImageFromInputStream_1__pO__xInputStream&& (this AS _INTEGER64, p_inputStream AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    l_inputStream = p_inputStream
        ImageFactory__m_createImageFromInputStream_1__pO__xInputStream = jm_createImageFromInputStream_1__hO__xInputStream(MIDPUtil__s_getInstance_0, (l_inputStream))
        EXIT FUNCTION
    ImageFactory__m_createImageFromInputStream_1__pO__xInputStream = 0
    EXIT FUNCTION
END FUNCTION

