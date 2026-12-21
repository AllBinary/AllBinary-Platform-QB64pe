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
' jpackage org.allbinary.business.advertisement.product
' jclass AdvertisementProduct extends Object implements AdvertisementProductInterface
' jfield AdvertisementProduct type link number constraint
DIM SHARED AdvertisementProduct__sinit AS _INTEGER64
FUNCTION AdvertisementProduct__clinit&&
    IF (AdvertisementProduct__sinit <> 0) THEN
        AdvertisementProduct__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementProduct__sinit = 1
    jdis = Object__clinit
    AdvertisementProduct__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__initFields&& (this AS _INTEGER64)
    AdvertisementProduct__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementProduct__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementProduct__initFields((this))
    AdvertisementProduct__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementProduct__clinit
    this = jnew((jcid_AdvertisementProduct), (jsize_AdvertisementProduct))
    jdis = AdvertisementProduct__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementProduct__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementProduct__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__m_getType_0&& (this AS _INTEGER64)
        AdvertisementProduct__m_getType_0 = AdvertisementProduct__uget_type((this))
        EXIT FUNCTION
    AdvertisementProduct__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__m_getLink_0&& (this AS _INTEGER64)
        AdvertisementProduct__m_getLink_0 = AdvertisementProduct__uget_link((this))
        EXIT FUNCTION
    AdvertisementProduct__m_getLink_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__m_getNumber_0&& (this AS _INTEGER64)
        AdvertisementProduct__m_getNumber_0 = AdvertisementProduct__uget_number((this))
        EXIT FUNCTION
    AdvertisementProduct__m_getNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProduct__m_getTwoDimensionalConstraint_0&& (this AS _INTEGER64)
        AdvertisementProduct__m_getTwoDimensionalConstraint_0 = AdvertisementProduct__uget_constraint((this))
        EXIT FUNCTION
    AdvertisementProduct__m_getTwoDimensionalConstraint_0 = 0
    EXIT FUNCTION
END FUNCTION

