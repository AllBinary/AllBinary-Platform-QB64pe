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
' jpackage org.allbinary
' jclass AllBinaryAndroidGameInitializationUtil extends Object
DIM SHARED AllBinaryAndroidGameInitializationUtil__sinit AS _INTEGER64
FUNCTION AllBinaryAndroidGameInitializationUtil__clinit&&
    IF (AllBinaryAndroidGameInitializationUtil__sinit <> 0) THEN
        AllBinaryAndroidGameInitializationUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AllBinaryAndroidGameInitializationUtil__sinit = 1
    jdis = Object__clinit
    AllBinaryAndroidGameInitializationUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidGameInitializationUtil__initFields&& (this AS _INTEGER64)
    AllBinaryAndroidGameInitializationUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidGameInitializationUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryAndroidGameInitializationUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryAndroidGameInitializationUtil__init_0 = AllBinaryAndroidGameInitializationUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidGameInitializationUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AllBinaryAndroidGameInitializationUtil__clinit
    this = jnew((jcid_AllBinaryAndroidGameInitializationUtil), (jsize_AllBinaryAndroidGameInitializationUtil))
    jdis = AllBinaryAndroidGameInitializationUtil__init_0((this))
    IF (jexc <> 0) THEN
        AllBinaryAndroidGameInitializationUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AllBinaryAndroidGameInitializationUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AllBinaryAndroidGameInitializationUtil__s_init_0&&
    DIM l_resourceUtil AS _INTEGER64
    DIM l_androidResources AS _INTEGER64
    DIM l_licenseInitInfoUtil AS _INTEGER64
    jdis = AllBinaryAndroidGameInitializationUtil__clinit
        l_resourceUtil = ResourceUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
            EXIT FUNCTION
        END IF
        l_androidResources = AndroidResources__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
            EXIT FUNCTION
        END IF
        l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addResource_2__hSU__xString_Integer((l_resourceUtil), jgetf_INITFILENAME((l_licenseInitInfoUtil)), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw((l_androidResources)))))
        IF (jexc <> 0) THEN
            AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addResource_2__hSU__xString_Integer((l_resourceUtil), jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw((l_androidResources)))))
        IF (jexc <> 0) THEN
            AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addResource_2__hSU__xString_Integer((l_resourceUtil), jgetf_ABOUT((l_licenseInitInfoUtil)), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw((l_androidResources)))))
        IF (jexc <> 0) THEN
            AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
            EXIT FUNCTION
        END IF
    AllBinaryAndroidGameInitializationUtil__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION

