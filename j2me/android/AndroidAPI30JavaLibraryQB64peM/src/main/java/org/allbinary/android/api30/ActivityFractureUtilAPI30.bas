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
' jpackage org.allbinary.android.api30
' jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
DIM SHARED ActivityFractureUtilAPI30__sinit AS _INTEGER64
DIM SHARED ActivityFractureUtilAPI30__sv_instance30 AS _INTEGER64
FUNCTION ActivityFractureUtilAPI30__sget_instance30&&
    jdis = ActivityFractureUtilAPI30__clinit
    ActivityFractureUtilAPI30__sget_instance30 = ActivityFractureUtilAPI30__sv_instance30
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__sset_instance30&& (v AS _INTEGER64)
    jdis = ActivityFractureUtilAPI30__clinit
    ActivityFractureUtilAPI30__sv_instance30 = v
    ActivityFractureUtilAPI30__sset_instance30 = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__clinit&&
    IF (ActivityFractureUtilAPI30__sinit <> 0) THEN
        ActivityFractureUtilAPI30__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI30__sinit = 1
    jdis = ActivityFractureUtilAPI5__clinit
    ActivityFractureUtilAPI30__sv_instance30 = ActivityFractureUtilAPI30__new_0
    ActivityFractureUtilAPI30__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__initFields&& (this AS _INTEGER64)
    ActivityFractureUtilAPI30__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__init_0&& (this AS _INTEGER64)
    jdis = ActivityFractureUtilAPI5__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI30__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI30__init_0 = ActivityFractureUtilAPI30__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureUtilAPI30__clinit
    this = jnew((jcid_ActivityFractureUtilAPI30), (jsize_ActivityFractureUtilAPI30))
    jdis = ActivityFractureUtilAPI30__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI30__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI30__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__s_getInstance_0&&
    jdis = ActivityFractureUtilAPI30__clinit
        ActivityFractureUtilAPI30__s_getInstance_0 = ActivityFractureUtilAPI30__sget_instance30
        EXIT FUNCTION
    ActivityFractureUtilAPI30__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_window AS _INTEGER64
    DIM l_windowInsetsController AS _INTEGER64
    l_activity = p_activity
        l_window = jm_getWindow_0((l_activity))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_windowInsetsController = WindowCompat__s_getInsetsController_2__hOU((l_window), jm_getDecorView_0((l_window)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = jm_hide_1__hU((l_windowInsetsController), jm_systemBars_0(WindowInsetsCompat__sget_Type))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSystemBarsBehavior_1__hU((l_windowInsetsController), WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE)
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
    ActivityFractureUtilAPI30__m_setFullScreen_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION

