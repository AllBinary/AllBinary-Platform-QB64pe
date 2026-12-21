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
' jpackage org.allbinary.business.advertisement.search.website
' jclass BasicAdvertisementWebsite extends Object implements AdvertisementWebsiteInterface
' jfield BasicAdvertisementWebsite websiteId
DIM SHARED BasicAdvertisementWebsite__sinit AS _INTEGER64
FUNCTION BasicAdvertisementWebsite__clinit&&
    IF (BasicAdvertisementWebsite__sinit <> 0) THEN
        BasicAdvertisementWebsite__clinit = 0
        EXIT FUNCTION
    END IF
    BasicAdvertisementWebsite__sinit = 1
    jdis = Object__clinit
    BasicAdvertisementWebsite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementWebsite__initFields&& (this AS _INTEGER64)
    BasicAdvertisementWebsite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementWebsite__init_1&& (this AS _INTEGER64, p_websiteId AS _INTEGER64)
    DIM l_websiteId AS _INTEGER64
    l_websiteId = p_websiteId
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicAdvertisementWebsite__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicAdvertisementWebsite__initFields((this))
        jdis = BasicAdvertisementWebsite__uset_websiteId((this), (l_websiteId))
    BasicAdvertisementWebsite__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementWebsite__new_1&& (p_websiteId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicAdvertisementWebsite__clinit
    this = jnew((jcid_BasicAdvertisementWebsite), (jsize_BasicAdvertisementWebsite))
    jdis = BasicAdvertisementWebsite__init_1((this), (p_websiteId))
    IF (jexc <> 0) THEN
        BasicAdvertisementWebsite__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicAdvertisementWebsite__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicAdvertisementWebsite__m_toString_0&& (this AS _INTEGER64)
        BasicAdvertisementWebsite__m_toString_0 = BasicAdvertisementWebsite__uget_websiteId((this))
        EXIT FUNCTION
    BasicAdvertisementWebsite__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

