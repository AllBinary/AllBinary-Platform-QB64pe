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
' jpackage org.allbinary.logic.system.security.licensing
' jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
' jfield StoreAppClientInformation longArrayIdentifier
DIM SHARED StoreAppClientInformation__sinit AS _INTEGER64
FUNCTION StoreAppClientInformation__clinit&&
    IF (StoreAppClientInformation__sinit <> 0) THEN
        StoreAppClientInformation__clinit = 0
        EXIT FUNCTION
    END IF
    StoreAppClientInformation__sinit = 1
    jdis = AbeClientInformation__clinit
    StoreAppClientInformation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAppClientInformation__initFields&& (this AS _INTEGER64)
    StoreAppClientInformation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAppClientInformation__init_5&& (this AS _INTEGER64, p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64, p_longArrayIdentifier AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_version AS _INTEGER64
    DIM l_specialName AS _INTEGER64
    DIM l_shortName AS _INTEGER64
    DIM l_longArrayIdentifier AS _INTEGER64
    l_name = p_name
    l_version = p_version
    l_specialName = p_specialName
    l_shortName = p_shortName
    l_longArrayIdentifier = p_longArrayIdentifier
        jdis = AbeClientInformation__init_4((this), (l_name), (l_version), (l_specialName), (l_shortName))
        IF (jexc <> 0) THEN
            StoreAppClientInformation__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreAppClientInformation__initFields((this))
        jdis = StoreAppClientInformation__uset_longArrayIdentifier((this), (l_longArrayIdentifier))
    StoreAppClientInformation__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAppClientInformation__new_5&& (p_name AS _INTEGER64, p_version AS _INTEGER64, p_specialName AS _INTEGER64, p_shortName AS _INTEGER64, p_longArrayIdentifier AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreAppClientInformation__clinit
    this = jnew((jcid_StoreAppClientInformation), (jsize_StoreAppClientInformation))
    jdis = StoreAppClientInformation__init_5((this), (p_name), (p_version), (p_specialName), (p_shortName), (p_longArrayIdentifier))
    IF (jexc <> 0) THEN
        StoreAppClientInformation__new_5 = 0
        EXIT FUNCTION
    END IF
    StoreAppClientInformation__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreAppClientInformation__m_getLongArrayIdentifier_0&& (this AS _INTEGER64)
        StoreAppClientInformation__m_getLongArrayIdentifier_0 = StoreAppClientInformation__uget_longArrayIdentifier((this))
        EXIT FUNCTION
    StoreAppClientInformation__m_getLongArrayIdentifier_0 = 0
    EXIT FUNCTION
END FUNCTION

