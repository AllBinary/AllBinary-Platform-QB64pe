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
' jpackage org.allbinary.game.gd.resource
' jclass GDResources extends Object
' jfield GDResources resourceStringArray currentLayoutRequiredTotal
DIM SHARED GDResources__sinit AS _INTEGER64
DIM SHARED GDResources__sv_instance AS _INTEGER64
FUNCTION GDResources__sget_instance&&
    jdis = GDResources__clinit
    GDResources__sget_instance = GDResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GDResources__sset_instance&& (v AS _INTEGER64)
    jdis = GDResources__clinit
    GDResources__sv_instance = v
    GDResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GDResources__clinit&&
    IF (GDResources__sinit <> 0) THEN
        GDResources__clinit = 0
        EXIT FUNCTION
    END IF
    GDResources__sinit = 1
    jdis = Object__clinit
    GDResources__sv_instance = GDResources__new_0
    GDResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GDResources__initFields&& (this AS _INTEGER64)
    jdis = GDResources__uset_resourceStringArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        GDResources__initFields = 0
        EXIT FUNCTION
    END IF
    GDResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GDResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GDResources__init_0 = 0
        EXIT FUNCTION
    END IF
    GDResources__init_0 = GDResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GDResources__new_0&&
    DIM this AS _INTEGER64
    jdis = GDResources__clinit
    this = jnew((jcid_GDResources), (jsize_GDResources))
    jdis = GDResources__init_0((this))
    IF (jexc <> 0) THEN
        GDResources__new_0 = 0
        EXIT FUNCTION
    END IF
    GDResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GDResources__s_getInstance_0&&
    jdis = GDResources__clinit
        GDResources__s_getInstance_0 = GDResources__sget_instance
        EXIT FUNCTION
    GDResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

