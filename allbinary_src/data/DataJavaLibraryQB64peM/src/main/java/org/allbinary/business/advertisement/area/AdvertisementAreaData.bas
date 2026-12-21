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
' jpackage org.allbinary.business.advertisement.area
' jclass AdvertisementAreaData extends Object
' jfield AdvertisementAreaData NAME DESCRIPTION CONSTRAINTS
DIM SHARED AdvertisementAreaData__sinit AS _INTEGER64
DIM SHARED AdvertisementAreaData__sv_instance AS _INTEGER64
FUNCTION AdvertisementAreaData__sget_instance&&
    jdis = AdvertisementAreaData__clinit
    AdvertisementAreaData__sget_instance = AdvertisementAreaData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaData__sset_instance&& (v AS _INTEGER64)
    jdis = AdvertisementAreaData__clinit
    AdvertisementAreaData__sv_instance = v
    AdvertisementAreaData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaData__clinit&&
    IF (AdvertisementAreaData__sinit <> 0) THEN
        AdvertisementAreaData__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreaData__sinit = 1
    jdis = Object__clinit
    AdvertisementAreaData__sv_instance = AdvertisementAreaData__new_0
    AdvertisementAreaData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaData__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementAreaData__uset_NAME((this), jr_str("ADVERTISEMENT_NAME"))
    IF (jexc <> 0) THEN
        AdvertisementAreaData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementAreaData__uset_DESCRIPTION((this), jr_str("ADVERTISEMENT_DESCRIPTION"))
    IF (jexc <> 0) THEN
        AdvertisementAreaData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementAreaData__uset_CONSTRAINTS((this), jr_str("ADVERTISEMENT_CONSTRAINTS"))
    IF (jexc <> 0) THEN
        AdvertisementAreaData__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreaData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaData__s_getInstance_0&&
    jdis = AdvertisementAreaData__clinit
        AdvertisementAreaData__s_getInstance_0 = AdvertisementAreaData__sget_instance
        EXIT FUNCTION
    AdvertisementAreaData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementAreaData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementAreaData__initFields((this))
    AdvertisementAreaData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementAreaData__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementAreaData__clinit
    this = jnew((jcid_AdvertisementAreaData), (jsize_AdvertisementAreaData))
    jdis = AdvertisementAreaData__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementAreaData__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementAreaData__new_0 = this
    EXIT FUNCTION
END FUNCTION

