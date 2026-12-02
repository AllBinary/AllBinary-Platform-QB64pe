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
' jpackage org.allbinary.input.automation.module.generic.configuration.profile
' jclass GenericProfileDataWorkerData extends Object
DIM SHARED GenericProfileDataWorkerData__sinit AS _INTEGER64
DIM SHARED GenericProfileDataWorkerData__sv_NAME AS _INTEGER64
FUNCTION GenericProfileDataWorkerData__sget_NAME&&
    jdis = GenericProfileDataWorkerData__clinit
    GenericProfileDataWorkerData__sget_NAME = GenericProfileDataWorkerData__sv_NAME
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerData__sset_NAME&& (v AS _INTEGER64)
    jdis = GenericProfileDataWorkerData__clinit
    GenericProfileDataWorkerData__sv_NAME = v
    GenericProfileDataWorkerData__sset_NAME = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerData__clinit&&
    IF (GenericProfileDataWorkerData__sinit <> 0) THEN
        GenericProfileDataWorkerData__clinit = 0
        EXIT FUNCTION
    END IF
    GenericProfileDataWorkerData__sinit = 1
    jdis = Object__clinit
    GenericProfileDataWorkerData__sv_NAME = jr_str("GENERIC_PROFILE_DATA_WORKER_NAME")
    GenericProfileDataWorkerData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerData__initFields&& (this AS _INTEGER64)
    GenericProfileDataWorkerData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileDataWorkerData__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericProfileDataWorkerData__initFields((this))
    GenericProfileDataWorkerData__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericProfileDataWorkerData__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericProfileDataWorkerData__clinit
    this = jnew((jcid_GenericProfileDataWorkerData), (jsize_GenericProfileDataWorkerData))
    jdis = GenericProfileDataWorkerData__init_0((this))
    IF (jexc <> 0) THEN
        GenericProfileDataWorkerData__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericProfileDataWorkerData__new_0 = this
    EXIT FUNCTION
END FUNCTION

