' Generated Code Do Not Modify
' jpackage org.allbinary.android
' jclass ViewSwapper extends Object
' jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
DIM SHARED ViewSwapper__sinit AS _INTEGER64
DIM SHARED ViewSwapper__sv_NULL_VIEW_ARRAY AS _INTEGER64
FUNCTION ViewSwapper__sget_NULL_VIEW_ARRAY&&
    jdis = ViewSwapper__clinit
    ViewSwapper__sget_NULL_VIEW_ARRAY = ViewSwapper__sv_NULL_VIEW_ARRAY
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__sset_NULL_VIEW_ARRAY&& (v AS _INTEGER64)
    jdis = ViewSwapper__clinit
    ViewSwapper__sv_NULL_VIEW_ARRAY = v
    ViewSwapper__sset_NULL_VIEW_ARRAY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__clinit&&
    IF (ViewSwapper__sinit <> 0) THEN
        ViewSwapper__clinit = 0
        EXIT FUNCTION
    END IF
    ViewSwapper__sinit = 1
    jdis = Object__clinit
    ViewSwapper__sv_NULL_VIEW_ARRAY = jr_newArray(0)
    ViewSwapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__initFields&& (this AS _INTEGER64)
    jdis = ViewSwapper__uset_currentMainViewId((this), (-1))
    IF (jexc <> 0) THEN
        ViewSwapper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ViewSwapper__uset_mainViewArray((this), ViewSwapper__sget_NULL_VIEW_ARRAY)
    IF (jexc <> 0) THEN
        ViewSwapper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = ViewSwapper__uset_topViewArray((this), ViewSwapper__sget_NULL_VIEW_ARRAY)
    IF (jexc <> 0) THEN
        ViewSwapper__initFields = 0
        EXIT FUNCTION
    END IF
    ViewSwapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__init_2&& (this AS _INTEGER64, p_activity AS _INTEGER64, p_rootViewId AS _INTEGER64)
    DIM l_activity AS _INTEGER64
    DIM l_rootViewId AS _INTEGER64
    l_activity = p_activity
    l_rootViewId = p_rootViewId
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ViewSwapper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = ViewSwapper__initFields((this))
        jdis = ViewSwapper__uset_activity((this), (l_activity))
        jdis = ViewSwapper__uset_rootViewId((this), (l_rootViewId))
    ViewSwapper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__new_2&& (p_activity AS _INTEGER64, p_rootViewId AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ViewSwapper__clinit
    this = jnew((jcid_ViewSwapper), (jsize_ViewSwapper))
    jdis = ViewSwapper__init_2((this), (p_activity), (p_rootViewId))
    IF (jexc <> 0) THEN
        ViewSwapper__new_2 = 0
        EXIT FUNCTION
    END IF
    ViewSwapper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__m_setMainViews_1__pA__xViewA&& (this AS _INTEGER64, p_viewArray AS _INTEGER64)
    DIM l_viewArray AS _INTEGER64
    l_viewArray = p_viewArray
        jdis = ViewSwapper__uset_mainViewArray((this), (l_viewArray))
    ViewSwapper__m_setMainViews_1__pA__xViewA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__m_setTopViewArray_1__pA__xViewA&& (this AS _INTEGER64, p_topViewArray AS _INTEGER64)
    DIM l_topViewArray AS _INTEGER64
    l_topViewArray = p_topViewArray
        jdis = ViewSwapper__uset_topViewArray((this), (l_topViewArray))
    ViewSwapper__m_setTopViewArray_1__pA__xViewA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ViewSwapper__m_setMainView_1__pI&& (this AS _INTEGER64, p_id AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_viewGroup AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66398 AS _INTEGER64
    DIM jfirst_N66529 AS _INTEGER64
    DIM jfirst_N66715 AS _INTEGER64
    DIM jfirst_N66929 AS _INTEGER64
    l_id = p_id
        l_viewGroup = jm_findViewById_1__hI(ViewSwapper__uget_activity((this)), ViewSwapper__uget_rootViewId((this)))
        IF (jexc <> 0) THEN
            ViewSwapper__m_setMainView_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_id <> ViewSwapper__uget_currentMainViewId((this))) THEN
            
                l_index = 0
                jfirst_N66398 = -1
                DO
                    IF (NOT jfirst_N66398) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N66398 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(ViewSwapper__uget_topViewArray((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_removeView_1__hO((l_viewGroup), jr_aget(ViewSwapper__uget_topViewArray((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ViewSwapper__m_setMainView_1__pI = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N66529 = -1
                DO
                    IF (NOT jfirst_N66529) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N66529 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(ViewSwapper__uget_mainViewArray((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((l_id <> jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray((this)), (l_index)))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_removeView_1__hO((l_viewGroup), jr_aget(ViewSwapper__uget_mainViewArray((this)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ViewSwapper__m_setMainView_1__pI = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N66715 = -1
                DO
                    IF (NOT jfirst_N66715) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N66715 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(ViewSwapper__uget_mainViewArray((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                IF ((l_id = jm_getId_0(jr_aget(ViewSwapper__uget_mainViewArray((this)), (l_index)))) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_addView_1__hO((l_viewGroup), jr_aget(ViewSwapper__uget_mainViewArray((this)), (l_index)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = ViewSwapper__uset_currentMainViewId((this), (l_id))
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ViewSwapper__m_setMainView_1__pI = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N66929 = -1
                DO
                    IF (NOT jfirst_N66929) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N66929 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(ViewSwapper__uget_topViewArray((this)))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jm_addView_1__hO((l_viewGroup), jr_aget(ViewSwapper__uget_topViewArray((this)), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                ViewSwapper__m_setMainView_1__pI = 0
                EXIT FUNCTION
            END IF
        END IF
    ViewSwapper__m_setMainView_1__pI = 0
    EXIT FUNCTION
END FUNCTION

