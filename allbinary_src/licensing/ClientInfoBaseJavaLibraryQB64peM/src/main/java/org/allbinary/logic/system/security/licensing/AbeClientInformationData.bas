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
' jclass AbeClientInformationData extends Object
' jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
DIM SHARED AbeClientInformationData__sinit AS _INTEGER64
DIM SHARED AbeClientInformationData__sv_instance AS _INTEGER64
FUNCTION AbeClientInformationData__sget_instance&&
    jdis = AbeClientInformationData__clinit
    AbeClientInformationData__sget_instance = AbeClientInformationData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformationData__sset_instance&& (v AS _INTEGER64)
    jdis = AbeClientInformationData__clinit
    AbeClientInformationData__sv_instance = v
    AbeClientInformationData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformationData__clinit&&
    IF (AbeClientInformationData__sinit <> 0) THEN
        AbeClientInformationData__clinit = 0
        EXIT FUNCTION
    END IF
    AbeClientInformationData__sinit = 1
    jdis = Object__clinit
    AbeClientInformationData__sv_instance = AbeClientInformationData__new_0
    AbeClientInformationData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformationData__initFields&& (this AS _INTEGER64)
    jdis = AbeClientInformationData__uset_KEY((this), jr_str("KEY"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_NAME((this), jr_str("NAME"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_VERSION((this), jr_str("VERSION"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_SPECIALNAME((this), jr_str("SPECIALNAME"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_LICENSEID((this), jr_str("LICENSEID"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_LICENSE_TYPE((this), jr_str("LICENSETYPE"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_PREVIOUSLICENSEID((this), jr_str("PREVIOUSLICENSEID"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_OSNAME((this), jr_str("OSNAME"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_OSARCH((this), jr_str("OSARCH"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_OSVERSION((this), jr_str("OSVERSION"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_OS((this), jr_str("OS"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_HARDWARE((this), jr_str("HARDWARE"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_LICENSESERVERS((this), jr_str("LICENSESERVERS"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_NEWLICENSE((this), jr_str("NEWLICENSE"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_ISNEW((this), jr_str("ISNEW"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__uset_SPECIAL((this), jr_str("SPECIAL"))
    IF (jexc <> 0) THEN
        AbeClientInformationData__initFields = 0
        EXIT FUNCTION
    END IF
    AbeClientInformationData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformationData__s_getInstance_0&&
    jdis = AbeClientInformationData__clinit
        AbeClientInformationData__s_getInstance_0 = AbeClientInformationData__sget_instance
        EXIT FUNCTION
    AbeClientInformationData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformationData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbeClientInformationData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbeClientInformationData__initFields((this))
    AbeClientInformationData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbeClientInformationData__new_0&&
    DIM this AS _INTEGER64
    jdis = AbeClientInformationData__clinit
    this = jnew((jcid_AbeClientInformationData), (jsize_AbeClientInformationData))
    jdis = AbeClientInformationData__init_0((this))
    IF (jexc <> 0) THEN
        AbeClientInformationData__new_0 = 0
        EXIT FUNCTION
    END IF
    AbeClientInformationData__new_0 = this
    EXIT FUNCTION
END FUNCTION

