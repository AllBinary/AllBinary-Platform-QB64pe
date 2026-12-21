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
' jclass ImageRotationUtil extends Object
' jfield ImageRotationUtil anchor
DIM SHARED ImageRotationUtil__sinit AS _INTEGER64
DIM SHARED ImageRotationUtil__sv_instance AS _INTEGER64
FUNCTION ImageRotationUtil__sget_instance&&
    jdis = ImageRotationUtil__clinit
    ImageRotationUtil__sget_instance = ImageRotationUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__sset_instance&& (v AS _INTEGER64)
    jdis = ImageRotationUtil__clinit
    ImageRotationUtil__sv_instance = v
    ImageRotationUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__clinit&&
    IF (ImageRotationUtil__sinit <> 0) THEN
        ImageRotationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__sinit = 1
    jdis = Object__clinit
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0
    ImageRotationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__initFields&& (this AS _INTEGER64)
    jdis = ImageRotationUtil__uset_anchor((this), Anchor__sget_TOP_LEFT)
    IF (jexc <> 0) THEN
        ImageRotationUtil__initFields = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__s_getInstance_0&&
    jdis = ImageRotationUtil__clinit
        ImageRotationUtil__s_getInstance_0 = ImageRotationUtil__sget_instance
        EXIT FUNCTION
    ImageRotationUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ImageRotationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = ImageRotationUtil__initFields((this))
    ImageRotationUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ImageRotationUtil__clinit
    this = jnew((jcid_ImageRotationUtil), (jsize_ImageRotationUtil))
    jdis = ImageRotationUtil__init_0((this))
    IF (jexc <> 0) THEN
        ImageRotationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ImageRotationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int&& (this AS _INTEGER64, p_originalImage AS _INTEGER64, p_rotationInDegrees AS _INTEGER64)
    DIM l_originalImage AS _INTEGER64
    DIM l_rotationInDegrees AS _INTEGER64
    l_originalImage = p_originalImage
    l_rotationInDegrees = p_rotationInDegrees
        ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = l_originalImage
        EXIT FUNCTION
    ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int = 0
    EXIT FUNCTION
END FUNCTION

