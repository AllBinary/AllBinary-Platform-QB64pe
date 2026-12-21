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
' jpackage org.allbinary.logic.system.hardware.components
' jclass ComponentFactory extends Object
' jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
DIM SHARED ComponentFactory__sinit AS _INTEGER64
DIM SHARED ComponentFactory__sv_instance AS _INTEGER64
FUNCTION ComponentFactory__sget_instance&&
    jdis = ComponentFactory__clinit
    ComponentFactory__sget_instance = ComponentFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ComponentFactory__sset_instance&& (v AS _INTEGER64)
    jdis = ComponentFactory__clinit
    ComponentFactory__sv_instance = v
    ComponentFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ComponentFactory__clinit&&
    IF (ComponentFactory__sinit <> 0) THEN
        ComponentFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ComponentFactory__sinit = 1
    jdis = Object__clinit
    ComponentFactory__sv_instance = ComponentFactory__new_0
    ComponentFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComponentFactory__initFields&& (this AS _INTEGER64)
    jdis = ComponentFactory__uset_VGA((this), Component__new_1(jr_str("VGA")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_IDE((this), Component__new_1(jr_str("IDE")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_SCSI((this), Component__new_1(jr_str("SCSI")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_BRIDGE((this), Component__new_1(jr_str("bridge")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_ETHERNET((this), Component__new_1(jr_str("Ethernet")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_USB((this), Component__new_1(jr_str("USB")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_MULTIMEDIA((this), Component__new_1(jr_str("Multimedia")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_PCI((this), Component__new_1(jr_str("PCI")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_RAID((this), Component__new_1(jr_str("RAID")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_SMBUS((this), Component__new_1(jr_str("SMBus")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_PIC((this), Component__new_1(jr_str("PIC")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_Class((this), Component__new_1(jr_str("Class")))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ComponentFactory__uset_UNKNOWN((this), Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0)))
    IF (jexc <> 0) THEN
        ComponentFactory__initFields = 0
        EXIT FUNCTION
    END IF
    ComponentFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ComponentFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ComponentFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ComponentFactory__init_0 = ComponentFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ComponentFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ComponentFactory__clinit
    this = jnew((jcid_ComponentFactory), (jsize_ComponentFactory))
    jdis = ComponentFactory__init_0((this))
    IF (jexc <> 0) THEN
        ComponentFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ComponentFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ComponentFactory__s_getInstance_0&&
    jdis = ComponentFactory__clinit
        ComponentFactory__s_getInstance_0 = ComponentFactory__sget_instance
        EXIT FUNCTION
    ComponentFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

