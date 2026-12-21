' Generated Code Do Not Modify
' jpackage org.allbinary.game.input
' jclass ActivityFractureControllerUtilFactory extends Object
DIM SHARED ActivityFractureControllerUtilFactory__sinit AS _INTEGER64
FUNCTION ActivityFractureControllerUtilFactory__clinit&&
    IF (ActivityFractureControllerUtilFactory__sinit <> 0) THEN
        ActivityFractureControllerUtilFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureControllerUtilFactory__sinit = 1
    jdis = Object__clinit
    ActivityFractureControllerUtilFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureControllerUtilFactory__initFields&& (this AS _INTEGER64)
    ActivityFractureControllerUtilFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureControllerUtilFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureControllerUtilFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureControllerUtilFactory__init_0 = ActivityFractureControllerUtilFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureControllerUtilFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureControllerUtilFactory__clinit
    this = jnew((jcid_ActivityFractureControllerUtilFactory), (jsize_ActivityFractureControllerUtilFactory))
    jdis = ActivityFractureControllerUtilFactory__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureControllerUtilFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureControllerUtilFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureControllerUtilFactory__s_getInstance_0&&
    DIM l_SDK_VERSION AS _INTEGER64
    jdis = ActivityFractureControllerUtilFactory__clinit
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            ActivityFractureControllerUtilFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_SDK_VERSION <= 8) THEN
            ActivityFractureControllerUtilFactory__s_getInstance_0 = AndroidAPI1KeyFactory__s_getInstance_0
            EXIT FUNCTION
        ELSEIF (l_SDK_VERSION <= 11) THEN
            ActivityFractureControllerUtilFactory__s_getInstance_0 = AndroidAPI9KeyFactory__s_getInstance_0
            EXIT FUNCTION
        ELSE
            ActivityFractureControllerUtilFactory__s_getInstance_0 = AndroidAPI12KeyFactory__s_getAPI12Instance_0
            EXIT FUNCTION
        END IF
    ActivityFractureControllerUtilFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

