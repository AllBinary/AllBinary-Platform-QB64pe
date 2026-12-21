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
' jpackage org.allbinary.android.api1
' jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
DIM SHARED ActivityFractureUtilAPI1__sinit AS _INTEGER64
DIM SHARED ActivityFractureUtilAPI1__sv_instance AS _INTEGER64
FUNCTION ActivityFractureUtilAPI1__sget_instance&&
    jdis = ActivityFractureUtilAPI1__clinit
    ActivityFractureUtilAPI1__sget_instance = ActivityFractureUtilAPI1__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__sset_instance&& (v AS _INTEGER64)
    jdis = ActivityFractureUtilAPI1__clinit
    ActivityFractureUtilAPI1__sv_instance = v
    ActivityFractureUtilAPI1__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__clinit&&
    IF (ActivityFractureUtilAPI1__sinit <> 0) THEN
        ActivityFractureUtilAPI1__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI1__sinit = 1
    jdis = ActivityFractureUtil__clinit
    ActivityFractureUtilAPI1__sv_instance = ActivityFractureUtilAPI1__new_0
    ActivityFractureUtilAPI1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__initFields&& (this AS _INTEGER64)
    ActivityFractureUtilAPI1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__init_0&& (this AS _INTEGER64)
    jdis = ActivityFractureUtil__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI1__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI1__init_0 = ActivityFractureUtilAPI1__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureUtilAPI1__clinit
    this = jnew((jcid_ActivityFractureUtilAPI1), (jsize_ActivityFractureUtilAPI1))
    jdis = ActivityFractureUtilAPI1__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI1__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI1__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__s_getInstance_0&&
    jdis = ActivityFractureUtilAPI1__clinit
        ActivityFractureUtilAPI1__s_getInstance_0 = ActivityFractureUtilAPI1__sget_instance
        EXIT FUNCTION
    ActivityFractureUtilAPI1__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__m_process_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
    ActivityFractureUtilAPI1__m_process_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        jdis = jm_setFlags_2__hUU(jm_getWindow_0((l_activity)), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams), jgetf_FLAG_FULLSCREEN(WindowManager__sget_LayoutParams))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
    ActivityFractureUtilAPI1__m_setFullScreen_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION

