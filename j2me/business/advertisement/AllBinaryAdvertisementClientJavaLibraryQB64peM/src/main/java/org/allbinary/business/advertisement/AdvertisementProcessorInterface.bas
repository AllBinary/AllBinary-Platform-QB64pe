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
' jclass AdvertisementProcessorInterface extends Object
DIM SHARED AdvertisementProcessorInterface__sinit AS _INTEGER64
FUNCTION AdvertisementProcessorInterface__clinit&&
    IF (AdvertisementProcessorInterface__sinit <> 0) THEN
        AdvertisementProcessorInterface__clinit = 0
        EXIT FUNCTION
    END IF
    AdvertisementProcessorInterface__sinit = 1
    jdis = Object__clinit
    AdvertisementProcessorInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProcessorInterface__initFields&& (this AS _INTEGER64)
    AdvertisementProcessorInterface__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProcessorInterface__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementProcessorInterface__init_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementProcessorInterface__init_0 = AdvertisementProcessorInterface__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProcessorInterface__new_0&&
    DIM this AS _INTEGER64
    jdis = AdvertisementProcessorInterface__clinit
    this = jnew((jcid_AdvertisementProcessorInterface), (jsize_AdvertisementProcessorInterface))
    jdis = AdvertisementProcessorInterface__init_0((this))
    IF (jexc <> 0) THEN
        AdvertisementProcessorInterface__new_0 = 0
        EXIT FUNCTION
    END IF
    AdvertisementProcessorInterface__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProcessorInterface__m_process_0&& (this AS _INTEGER64)
    AdvertisementProcessorInterface__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProcessorInterface__m_start_0&& (this AS _INTEGER64)
    AdvertisementProcessorInterface__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdvertisementProcessorInterface__m_stop_0&& (this AS _INTEGER64)
    AdvertisementProcessorInterface__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION

