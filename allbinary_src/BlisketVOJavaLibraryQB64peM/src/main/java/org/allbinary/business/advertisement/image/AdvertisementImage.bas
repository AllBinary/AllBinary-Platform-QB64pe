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
' jpackage org.allbinary.business.advertisement.image
' jclass AdvertisementImage extends Object implements AdvertisementImageInterface
' jfield AdvertisementImage imageFileName imageUrl constraint
DIM SHARED AdvertisementImage__sinit AS _INTEGER64
FUNCTION AdvertisementImage__clinit&&
    IF (AdvertisementImage__sinit <> 0) THEN
        AdvertisementImage__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementImage__sinit = 1
    jdis = Object__clinit
    AdvertisementImage__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementImage__initFields&& (this AS _INTEGER64)
    AdvertisementImage__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementImage__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementImage__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementImage__initFields((this))
    AdvertisementImage__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementImage__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementImage__clinit
    this = jnew((jcid_AdvertisementImage), (jsize_AdvertisementImage))
    jdis = AdvertisementImage__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementImage__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementImage__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementImage__m_getFileName_0&& (this AS _INTEGER64)
        AdvertisementImage__m_getFileName_0 = AdvertisementImage__uget_imageFileName((this))
        EXIT FUNCTION
    AdvertisementImage__m_getFileName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementImage__m_getUrl_0&& (this AS _INTEGER64)
        AdvertisementImage__m_getUrl_0 = AdvertisementImage__uget_imageUrl((this))
        EXIT FUNCTION
    AdvertisementImage__m_getUrl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementImage__m_getTwoDimensionalConstraint_0&& (this AS _INTEGER64)
        AdvertisementImage__m_getTwoDimensionalConstraint_0 = AdvertisementImage__uget_constraint((this))
        EXIT FUNCTION
    AdvertisementImage__m_getTwoDimensionalConstraint_0 = 0
    EXIT FUNCTION
END FUNCTION

