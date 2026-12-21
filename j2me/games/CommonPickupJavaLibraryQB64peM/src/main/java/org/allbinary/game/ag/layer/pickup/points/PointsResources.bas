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
' jpackage org.allbinary.game.ag.layer.pickup.points
' jclass PointsResources extends Object
' jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
DIM SHARED PointsResources__sinit AS _INTEGER64
DIM SHARED PointsResources__sv_SINGLETON AS _INTEGER64
FUNCTION PointsResources__sget_SINGLETON&&
    jdis = PointsResources__clinit
    PointsResources__sget_SINGLETON = PointsResources__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsResources__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = PointsResources__clinit
    PointsResources__sv_SINGLETON = v
    PointsResources__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsResources__clinit&&
    IF (PointsResources__sinit <> 0) THEN
        PointsResources__clinit = 0
        EXIT FUNCTION
    END IF
    PointsResources__sinit = 1
    jdis = Object__clinit
    PointsResources__sv_SINGLETON = PointsResources__new_0
    PointsResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsResources__initFields&& (this AS _INTEGER64)
    jdis = PointsResources__uset_RESOURCE((this), jr_str("points_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        PointsResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsResources__uset_RESOURCE_2((this), jr_str("points_2_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        PointsResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsResources__uset_RESOURCE_3((this), jr_str("points_3_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        PointsResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = PointsResources__uset_RESOURCE_4((this), jr_str("points_4_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        PointsResources__initFields = 0
        EXIT FUNCTION
    END IF
    PointsResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsResources__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PointsResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PointsResources__initFields((this))
    PointsResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsResources__new_0&&
    DIM this AS _INTEGER64
    jdis = PointsResources__clinit
    this = jnew((jcid_PointsResources), (jsize_PointsResources))
    jdis = PointsResources__init_0((this))
    IF (jexc <> 0) THEN
        PointsResources__new_0 = 0
        EXIT FUNCTION
    END IF
    PointsResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PointsResources__s_getInstance_0&&
    jdis = PointsResources__clinit
        PointsResources__s_getInstance_0 = PointsResources__sget_SINGLETON
        EXIT FUNCTION
    PointsResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

