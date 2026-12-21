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
' jpackage org.allbinary.android
' jclass ActivityFractureUtil extends Object
DIM SHARED ActivityFractureUtil__sinit AS _INTEGER64
FUNCTION ActivityFractureUtil__clinit&&
    IF (ActivityFractureUtil__sinit <> 0) THEN
        ActivityFractureUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtil__sinit = 1
    jdis = Object__clinit
    ActivityFractureUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtil__initFields&& (this AS _INTEGER64)
    ActivityFractureUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtil__init_0 = ActivityFractureUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureUtil__clinit
    this = jnew((jcid_ActivityFractureUtil), (jsize_ActivityFractureUtil))
    jdis = ActivityFractureUtil__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtil__m_process_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
    ActivityFractureUtil__m_process_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtil__m_setFullScreen_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
    ActivityFractureUtil__m_setFullScreen_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION

