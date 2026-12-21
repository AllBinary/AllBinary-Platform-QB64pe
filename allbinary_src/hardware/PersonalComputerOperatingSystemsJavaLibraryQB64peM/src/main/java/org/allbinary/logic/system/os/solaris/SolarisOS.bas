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
' jpackage org.allbinary.logic.system.os.solaris
' jclass SolarisOS extends GenericOperatingSystem
DIM SHARED SolarisOS__sinit AS _INTEGER64
FUNCTION SolarisOS__clinit&&
    IF (SolarisOS__sinit <> 0) THEN
        SolarisOS__clinit = 0
        EXIT FUNCTION
    END IF
    SolarisOS__sinit = 1
    jdis = GenericOperatingSystem__clinit
    SolarisOS__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SolarisOS__initFields&& (this AS _INTEGER64)
    SolarisOS__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SolarisOS__init_0&& (this AS _INTEGER64)
    jdis = GenericOperatingSystem__init_0((this))
    IF (jexc <> 0) THEN
        SolarisOS__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = SolarisOS__initFields((this))
        jdis = SolarisOS__uset_scalable((this), 1)
    SolarisOS__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SolarisOS__new_0&&
    DIM this AS _INTEGER64
    jdis = SolarisOS__clinit
    this = jnew((jcid_SolarisOS), (jsize_SolarisOS))
    jdis = SolarisOS__init_0((this))
    IF (jexc <> 0) THEN
        SolarisOS__new_0 = 0
        EXIT FUNCTION
    END IF
    SolarisOS__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SolarisOS__m_isAutoHide_0&& (this AS _INTEGER64)
        SolarisOS__m_isAutoHide_0 = 1
        EXIT FUNCTION
    SolarisOS__m_isAutoHide_0 = 0
    EXIT FUNCTION
END FUNCTION

