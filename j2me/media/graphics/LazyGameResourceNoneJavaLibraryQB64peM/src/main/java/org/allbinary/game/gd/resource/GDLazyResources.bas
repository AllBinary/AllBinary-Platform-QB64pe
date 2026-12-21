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
' jclass GDLazyResources extends Object
' jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
DIM SHARED GDLazyResources__sinit AS _INTEGER64
DIM SHARED GDLazyResources__sv_instance AS _INTEGER64
FUNCTION GDLazyResources__sget_instance&&
    jdis = GDLazyResources__clinit
    GDLazyResources__sget_instance = GDLazyResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GDLazyResources__sset_instance&& (v AS _INTEGER64)
    jdis = GDLazyResources__clinit
    GDLazyResources__sv_instance = v
    GDLazyResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GDLazyResources__clinit&&
    IF (GDLazyResources__sinit <> 0) THEN
        GDLazyResources__clinit = 0
        EXIT FUNCTION
    END IF
    GDLazyResources__sinit = 1
    jdis = Object__clinit
    GDLazyResources__sv_instance = GDLazyResources__new_0
    GDLazyResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GDLazyResources__initFields&& (this AS _INTEGER64)
    jdis = GDLazyResources__uset_imageResourceWidthArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        GDLazyResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GDLazyResources__uset_imageResourceHeightArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        GDLazyResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GDLazyResources__uset_requiredResourcesBeforeLoadingArray((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        GDLazyResources__initFields = 0
        EXIT FUNCTION
    END IF
    GDLazyResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GDLazyResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GDLazyResources__init_0 = 0
        EXIT FUNCTION
    END IF
    GDLazyResources__init_0 = GDLazyResources__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GDLazyResources__new_0&&
    DIM this AS _INTEGER64
    jdis = GDLazyResources__clinit
    this = jnew((jcid_GDLazyResources), (jsize_GDLazyResources))
    jdis = GDLazyResources__init_0((this))
    IF (jexc <> 0) THEN
        GDLazyResources__new_0 = 0
        EXIT FUNCTION
    END IF
    GDLazyResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GDLazyResources__s_getInstance_0&&
    jdis = GDLazyResources__clinit
        GDLazyResources__s_getInstance_0 = GDLazyResources__sget_instance
        EXIT FUNCTION
    GDLazyResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

