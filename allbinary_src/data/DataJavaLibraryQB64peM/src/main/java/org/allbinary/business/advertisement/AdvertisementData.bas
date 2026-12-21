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
' jpackage org.allbinary.business.advertisement
' jclass AdvertisementData extends Object
' jfield AdvertisementData NAME DESCRIPTION
DIM SHARED AdvertisementData__sinit AS _INTEGER64
DIM SHARED AdvertisementData__sv_instance AS _INTEGER64
FUNCTION AdvertisementData__sget_instance&&
    jdis = AdvertisementData__clinit
    AdvertisementData__sget_instance = AdvertisementData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementData__sset_instance&& (v AS _INTEGER64)
    jdis = AdvertisementData__clinit
    AdvertisementData__sv_instance = v
    AdvertisementData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementData__clinit&&
    IF (AdvertisementData__sinit <> 0) THEN
        AdvertisementData__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementData__sinit = 1
    jdis = Object__clinit
    AdvertisementData__sv_instance = AdvertisementData__new_0
    AdvertisementData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementData__initFields&& (this AS _INTEGER64)
    jdis = AdvertisementData__uset_NAME((this), jr_str("ADVERTISEMENT_NAME"))
    IF (jexc <> 0) THEN
        AdvertisementData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementData__uset_DESCRIPTION((this), jr_str("ADVERTISEMENT_DESCRIPTION"))
    IF (jexc <> 0) THEN
        AdvertisementData__initFields = 0
        EXIT FUNCTION
    END IF
    AdvertisementData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementData__s_getInstance_0&&
    jdis = AdvertisementData__clinit
        AdvertisementData__s_getInstance_0 = AdvertisementData__sget_instance
        EXIT FUNCTION
    AdvertisementData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AdvertisementData__initFields((this))
    AdvertisementData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementData__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementData__clinit
    this = jnew((jcid_AdvertisementData), (jsize_AdvertisementData))
    jdis = AdvertisementData__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementData__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementData__new_0 = this
    EXIT FUNCTION
END FUNCTION

