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
' jpackage org.allbinary.business.advertisement.thumbnail
' jclass AdvertisementThumbnail extends Object implements AdvertisementThumbnailInterface
' jfield AdvertisementThumbnail imageFileName imageUrl constraint
DIM SHARED AdvertisementThumbnail__sinit AS _INTEGER64
FUNCTION AdvertisementThumbnail__clinit&&
    IF (AdvertisementThumbnail__sinit <> 0) THEN
        AdvertisementThumbnail__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementThumbnail__sinit = 1
    jdis = Object__clinit
    AdvertisementThumbnail__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementThumbnail__initFields&& (this AS _INTEGER64)
    AdvertisementThumbnail__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementThumbnail__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementThumbnail__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementThumbnail__initFields((this))
    AdvertisementThumbnail__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementThumbnail__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementThumbnail__clinit
    this = jnew((jcid_AdvertisementThumbnail), (jsize_AdvertisementThumbnail))
    jdis = AdvertisementThumbnail__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementThumbnail__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementThumbnail__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementThumbnail__m_getFileName_0&& (this AS _INTEGER64)
        AdvertisementThumbnail__m_getFileName_0 = AdvertisementThumbnail__uget_imageFileName((this))
        EXIT FUNCTION
    AdvertisementThumbnail__m_getFileName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementThumbnail__m_getUrl_0&& (this AS _INTEGER64)
        AdvertisementThumbnail__m_getUrl_0 = AdvertisementThumbnail__uget_imageUrl((this))
        EXIT FUNCTION
    AdvertisementThumbnail__m_getUrl_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementThumbnail__m_getTwoDimensionalConstraint_0&& (this AS _INTEGER64)
        AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 = AdvertisementThumbnail__uget_constraint((this))
        EXIT FUNCTION
    AdvertisementThumbnail__m_getTwoDimensionalConstraint_0 = 0
    EXIT FUNCTION
END FUNCTION

