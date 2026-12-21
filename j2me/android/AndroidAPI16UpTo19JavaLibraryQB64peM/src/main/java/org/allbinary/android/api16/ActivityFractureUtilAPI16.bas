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
' jpackage org.allbinary.android.api16
' jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
DIM SHARED ActivityFractureUtilAPI16__sinit AS _INTEGER64
DIM SHARED ActivityFractureUtilAPI16__sv_instance16 AS _INTEGER64
FUNCTION ActivityFractureUtilAPI16__sget_instance16&&
    jdis = ActivityFractureUtilAPI16__clinit
    ActivityFractureUtilAPI16__sget_instance16 = ActivityFractureUtilAPI16__sv_instance16
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__sset_instance16&& (v AS _INTEGER64)
    jdis = ActivityFractureUtilAPI16__clinit
    ActivityFractureUtilAPI16__sv_instance16 = v
    ActivityFractureUtilAPI16__sset_instance16 = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__clinit&&
    IF (ActivityFractureUtilAPI16__sinit <> 0) THEN
        ActivityFractureUtilAPI16__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI16__sinit = 1
    jdis = ActivityFractureUtilAPI5__clinit
    ActivityFractureUtilAPI16__sv_instance16 = ActivityFractureUtilAPI16__new_0
    ActivityFractureUtilAPI16__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__initFields&& (this AS _INTEGER64)
    ActivityFractureUtilAPI16__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__init_0&& (this AS _INTEGER64)
    jdis = ActivityFractureUtilAPI5__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI16__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI16__init_0 = ActivityFractureUtilAPI16__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureUtilAPI16__clinit
    this = jnew((jcid_ActivityFractureUtilAPI16), (jsize_ActivityFractureUtilAPI16))
    jdis = ActivityFractureUtilAPI16__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI16__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI16__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__s_getInstance_0&&
    jdis = ActivityFractureUtilAPI16__clinit
        ActivityFractureUtilAPI16__s_getInstance_0 = ActivityFractureUtilAPI16__sget_instance16
        EXIT FUNCTION
    ActivityFractureUtilAPI16__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_decorView AS _INTEGER64
    DIM l_visibility AS _INTEGER64
    l_activity = p_activity
        l_decorView = jm_getDecorView_0(jm_getWindow_0((l_activity)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_visibility = (View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION OR View__sget_SYSTEM_UI_FLAG_FULLSCREEN)
        jdis = jm_setSystemUiVisibility_1__hI((l_decorView), (l_visibility))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
    ActivityFractureUtilAPI16__m_setFullScreen_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION

