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
' jclass ServiceClientInformationInterfaceFactory extends Object
DIM SHARED ServiceClientInformationInterfaceFactory__sinit AS _INTEGER64
DIM SHARED ServiceClientInformationInterfaceFactory__sv_instance AS _INTEGER64
FUNCTION ServiceClientInformationInterfaceFactory__sget_instance&&
    jdis = ServiceClientInformationInterfaceFactory__clinit
    ServiceClientInformationInterfaceFactory__sget_instance = ServiceClientInformationInterfaceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceClientInformationInterfaceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ServiceClientInformationInterfaceFactory__clinit
    ServiceClientInformationInterfaceFactory__sv_instance = v
    ServiceClientInformationInterfaceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceClientInformationInterfaceFactory__clinit&&
    IF (ServiceClientInformationInterfaceFactory__sinit <> 0) THEN
        ServiceClientInformationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ServiceClientInformationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    ServiceClientInformationInterfaceFactory__sv_instance = TestClientInformation__new_0
    ServiceClientInformationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceClientInformationInterfaceFactory__initFields&& (this AS _INTEGER64)
    ServiceClientInformationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceClientInformationInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ServiceClientInformationInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ServiceClientInformationInterfaceFactory__init_0 = ServiceClientInformationInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceClientInformationInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ServiceClientInformationInterfaceFactory__clinit
    this = jnew((jcid_ServiceClientInformationInterfaceFactory), (jsize_ServiceClientInformationInterfaceFactory))
    jdis = ServiceClientInformationInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        ServiceClientInformationInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ServiceClientInformationInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ServiceClientInformationInterfaceFactory__s_getInstance_0&&
    jdis = ServiceClientInformationInterfaceFactory__clinit
        ServiceClientInformationInterfaceFactory__s_getInstance_0 = ServiceClientInformationInterfaceFactory__sget_instance
        EXIT FUNCTION
    ServiceClientInformationInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

