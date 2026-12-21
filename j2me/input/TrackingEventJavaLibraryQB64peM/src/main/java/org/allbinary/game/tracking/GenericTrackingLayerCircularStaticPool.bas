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
' jpackage org.allbinary.game.tracking
' jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
DIM SHARED GenericTrackingLayerCircularStaticPool__sinit AS _INTEGER64
DIM SHARED GenericTrackingLayerCircularStaticPool__sv_SINGLETON AS _INTEGER64
FUNCTION GenericTrackingLayerCircularStaticPool__sget_SINGLETON&&
    jdis = GenericTrackingLayerCircularStaticPool__clinit
    GenericTrackingLayerCircularStaticPool__sget_SINGLETON = GenericTrackingLayerCircularStaticPool__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericTrackingLayerCircularStaticPool__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = GenericTrackingLayerCircularStaticPool__clinit
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    GenericTrackingLayerCircularStaticPool__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericTrackingLayerCircularStaticPool__clinit&&
    IF (GenericTrackingLayerCircularStaticPool__sinit <> 0) THEN
        GenericTrackingLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    GenericTrackingLayerCircularStaticPool__sinit = 1
    jdis = AllBinaryLayerCircularPool__clinit
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0
    GenericTrackingLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericTrackingLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    GenericTrackingLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericTrackingLayerCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        GenericTrackingLayerCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GenericTrackingLayerCircularStaticPool__initFields((this))
    GenericTrackingLayerCircularStaticPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericTrackingLayerCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = GenericTrackingLayerCircularStaticPool__clinit
    this = jnew((jcid_GenericTrackingLayerCircularStaticPool), (jsize_GenericTrackingLayerCircularStaticPool))
    jdis = GenericTrackingLayerCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        GenericTrackingLayerCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    GenericTrackingLayerCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GenericTrackingLayerCircularStaticPool__s_getInstance_0&&
    jdis = GenericTrackingLayerCircularStaticPool__clinit
        GenericTrackingLayerCircularStaticPool__s_getInstance_0 = GenericTrackingLayerCircularStaticPool__sget_SINGLETON
        EXIT FUNCTION
    GenericTrackingLayerCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

