'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2009 AllBinary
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
' jpackage org.allbinary.android.input.motion
' jclass ActivityFractureInputUtilFactory extends Object
DIM SHARED ActivityFractureInputUtilFactory__sinit AS _INTEGER64
FUNCTION ActivityFractureInputUtilFactory__clinit&&
    IF (ActivityFractureInputUtilFactory__sinit <> 0) THEN
        ActivityFractureInputUtilFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureInputUtilFactory__sinit = 1
    jdis = Object__clinit
    ActivityFractureInputUtilFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureInputUtilFactory__initFields&& (this AS _INTEGER64)
    ActivityFractureInputUtilFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureInputUtilFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureInputUtilFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureInputUtilFactory__init_0 = ActivityFractureInputUtilFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureInputUtilFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureInputUtilFactory__clinit
    this = jnew((jcid_ActivityFractureInputUtilFactory), (jsize_ActivityFractureInputUtilFactory))
    jdis = ActivityFractureInputUtilFactory__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureInputUtilFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureInputUtilFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureInputUtilFactory__s_getInstance_0&&
    DIM l_SDK_VERSION AS _INTEGER64
    jdis = ActivityFractureInputUtilFactory__clinit
        l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            ActivityFractureInputUtilFactory__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_SDK_VERSION <= 4) THEN
            ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI1__s_getInstance_0
            EXIT FUNCTION
        ELSEIF (l_SDK_VERSION <= 15) THEN
            ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI5__s_getInstance_0
            EXIT FUNCTION
        ELSEIF (l_SDK_VERSION <= 16) THEN
            ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI16__s_getInstance_0
            EXIT FUNCTION
        ELSE
            ActivityFractureInputUtilFactory__s_getInstance_0 = ActivityFractureUtilAPI19__s_getInstance_0
            EXIT FUNCTION
        END IF
    ActivityFractureInputUtilFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

