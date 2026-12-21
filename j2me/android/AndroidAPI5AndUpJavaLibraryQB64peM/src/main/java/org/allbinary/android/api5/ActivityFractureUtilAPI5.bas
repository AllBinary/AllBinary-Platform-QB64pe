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
' jpackage org.allbinary.android.api5
' jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
' jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
DIM SHARED ActivityFractureUtilAPI5__sinit AS _INTEGER64
DIM SHARED ActivityFractureUtilAPI5__sv_instance5 AS _INTEGER64
FUNCTION ActivityFractureUtilAPI5__sget_instance5&&
    jdis = ActivityFractureUtilAPI5__clinit
    ActivityFractureUtilAPI5__sget_instance5 = ActivityFractureUtilAPI5__sv_instance5
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__sset_instance5&& (v AS _INTEGER64)
    jdis = ActivityFractureUtilAPI5__clinit
    ActivityFractureUtilAPI5__sv_instance5 = v
    ActivityFractureUtilAPI5__sset_instance5 = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__clinit&&
    IF (ActivityFractureUtilAPI5__sinit <> 0) THEN
        ActivityFractureUtilAPI5__clinit = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI5__sinit = 1
    jdis = ActivityFractureUtilAPI1__clinit
    ActivityFractureUtilAPI5__sv_instance5 = ActivityFractureUtilAPI5__new_0
    ActivityFractureUtilAPI5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__initFields&& (this AS _INTEGER64)
    jdis = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH((this), jr_str("android.hardware.touchscreen.multitouch"))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI5__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN((this), jr_str("android.hardware.touchscreen"))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI5__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT((this), jr_str("android.hardware.touchscreen.multitouch.distinct"))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI5__initFields = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__init_0&& (this AS _INTEGER64)
    jdis = ActivityFractureUtilAPI1__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI5__init_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI5__init_0 = ActivityFractureUtilAPI5__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__new_0&&
    DIM this AS _INTEGER64
    jdis = ActivityFractureUtilAPI5__clinit
    this = jnew((jcid_ActivityFractureUtilAPI5), (jsize_ActivityFractureUtilAPI5))
    jdis = ActivityFractureUtilAPI5__init_0((this))
    IF (jexc <> 0) THEN
        ActivityFractureUtilAPI5__new_0 = 0
        EXIT FUNCTION
    END IF
    ActivityFractureUtilAPI5__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__s_getInstance_0&&
    jdis = ActivityFractureUtilAPI5__clinit
        ActivityFractureUtilAPI5__s_getInstance_0 = ActivityFractureUtilAPI5__sget_instance5
        EXIT FUNCTION
    ActivityFractureUtilAPI5__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__m_process_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_touchScreenFactory AS _INTEGER64
    DIM l_touchScreenTypeFactory AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_activity = p_activity
        l_touchScreenFactory = TouchScreenFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_touchScreenTypeFactory = TouchScreenTypeFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTouch_1__hZ((l_touchScreenFactory), jm_isTouch_1__hO__xActivity((this), (l_activity)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMultiTouch_1__hZ((l_touchScreenFactory), jm_isMultiTouch_1__hO__xActivity((this), (l_activity)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMultiTouchDistinct_1__hZ((l_touchScreenFactory), jm_isMultiTouchDistinct_1__hO__xActivity((this), (l_activity)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hO__xActivity((l_touchScreenTypeFactory), (l_activity))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
        jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0((l_touchScreenFactory)), (this), jgetf_PROCESS((l_commonStrings)))
        IF (jexc <> 0) THEN
            ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
            EXIT FUNCTION
        END IF
    ActivityFractureUtilAPI5__m_process_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity = jm_isFeature_2__hOS__xActivity_String((this), (l_activity), ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN((this)))
        EXIT FUNCTION
    ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity = jm_isFeature_2__hOS__xActivity_String((this), (l_activity), ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH((this)))
        EXIT FUNCTION
    ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity&& (this AS _INTEGER64, p_activity AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    l_activity = p_activity
        ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity = jm_isFeature_2__hOS__xActivity_String((this), (l_activity), ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT((this)))
        EXIT FUNCTION
    ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String&& (this AS _INTEGER64, p_activity AS _INTEGER64, p_property AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_property AS _INTEGER64
    l_activity = p_activity
    l_property = p_property
        ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String = jm_hasSystemFeature_1__hS(jm_getPackageManager_0((l_activity)), (l_property))
        EXIT FUNCTION
    ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String = 0
    EXIT FUNCTION
END FUNCTION

