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
' jpackage org.allbinary.android.api19
' jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
DIM SHARED ActivityFractureUtilAPI19__sinit AS _INTEGER64
DIM SHARED ActivityFractureUtilAPI19__sv_instance19 AS _INTEGER64
FUNCTION ActivityFractureUtilAPI19__sget_instance19&&
    jdis = ActivityFractureUtilAPI19__clinit
    ActivityFractureUtilAPI19__sget_instance19 = ActivityFractureUtilAPI19__sv_instance19
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__sset_instance19&& (v AS _INTEGER64)
    jdis = ActivityFractureUtilAPI19__clinit
    ActivityFractureUtilAPI19__sv_instance19 = v
    ActivityFractureUtilAPI19__sset_instance19 = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__clinit&&
    IF (ActivityFractureUtilAPI19__sinit <> 0) THEN
        ActivityFractureUtilAPI19__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI19__sinit = 1
    jdis = ActivityFractureUtilAPI5__clinit
    ActivityFractureUtilAPI19__sv_instance19 = ActivityFractureUtilAPI19__new_0
    ActivityFractureUtilAPI19__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__initFields&& (this AS _INTEGER64)
    ActivityFractureUtilAPI19__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__init_0&& (this AS _INTEGER64)
    jdis = ActivityFractureUtilAPI5__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI19__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI19__init_0 = ActivityFractureUtilAPI19__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureUtilAPI19__clinit
    this = jnew((jcid_ActivityFractureUtilAPI19), (jsize_ActivityFractureUtilAPI19))
    jdis = ActivityFractureUtilAPI19__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI19__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI19__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__s_getInstance_0&&
    jdis = ActivityFractureUtilAPI19__clinit
        ActivityFractureUtilAPI19__s_getInstance_0 = ActivityFractureUtilAPI19__sget_instance19
        EXIT FUNCTION
    ActivityFractureUtilAPI19__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_decorView AS _INTEGER64
    DIM l_visibility AS _INTEGER64
    l_activity = p_activity
        l_decorView = jm_getDecorView_0(jm_getWindow_0((l_activity)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_visibility = ((View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY OR View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION) OR View__sget_SYSTEM_UI_FLAG_FULLSCREEN)
        jdis = jm_setSystemUiVisibility_1__hI((l_decorView), (l_visibility))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
    ActivityFractureUtilAPI19__m_setFullScreen_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION

