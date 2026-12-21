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
' jpackage org.allbinary.canvas
' jclass AndroidGameStatistics extends BaseGameStatistics
' jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
DIM SHARED AndroidGameStatistics__sinit AS _INTEGER64
FUNCTION AndroidGameStatistics__clinit&&
    IF (AndroidGameStatistics__sinit <> 0) THEN
        AndroidGameStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    AndroidGameStatistics__sinit = 1
    jdis = BaseGameStatistics__clinit
    AndroidGameStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__initFields&& (this AS _INTEGER64)
    jdis = AndroidGameStatistics__uset_view((this), BaseViewWrapper__sget_NULL_VIEW_WRAPPER)
    IF (jexc <> 0) THEN
        AndroidGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidGameStatistics__uset_ANDROID_STRING_ARRAY((this), jr_newArray(14))
    IF (jexc <> 0) THEN
        AndroidGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidGameStatistics__uset_TOTAL_ONDRAWS((this), jr_str(" Total onDraws: "))
    IF (jexc <> 0) THEN
        AndroidGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidGameStatistics__uset_ONDRAWS_RATE((this), jr_str(" onDraws(/10) Sec: "))
    IF (jexc <> 0) THEN
        AndroidGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    AndroidGameStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__init_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66951 AS _INTEGER64
    jdis = BaseGameStatistics__init_0((this))
    IF (jexc <> 0) THEN
        AndroidGameStatistics__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AndroidGameStatistics__initFields((this))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AndroidGameStatistics__init_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66951 = -1
            DO
                IF (NOT jfirst_N66951) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66951 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)), (l_index), jgetf_EMPTY_STRING((l_stringUtil)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidGameStatistics__init_0 = 0
            EXIT FUNCTION
        END IF
    AndroidGameStatistics__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__new_0&&
    DIM this AS _INTEGER64
    jdis = AndroidGameStatistics__clinit
    this = jnew((jcid_AndroidGameStatistics), (jsize_AndroidGameStatistics))
    jdis = AndroidGameStatistics__init_0((this))
    IF (jexc <> 0) THEN
        AndroidGameStatistics__new_0 = 0
        EXIT FUNCTION
    END IF
    AndroidGameStatistics__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__m_initView_1__pO__xView&& (this AS _INTEGER64, p_view AS _INTEGER64)
    DIM l_view AS _INTEGER64
    l_view = p_view
        jdis = BaseGameStatistics__m_init_0((this))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_initView_1__pO__xView = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidGameStatistics__uset_view((this), ViewWrapper__new_1((l_view)))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_initView_1__pO__xView = 0
            EXIT FUNCTION
        END IF
        jdis = AndroidGameStatistics__uset_totalOnDraws((this), 0)
    AndroidGameStatistics__m_initView_1__pO__xView = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__m_process_0&& (this AS _INTEGER64)
        jdis = jm_postInvalidate_0(AndroidGameStatistics__uget_view((this)))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_process_0 = 0
            EXIT FUNCTION
        END IF
    AndroidGameStatistics__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__m_nextOnDraw_0&& (this AS _INTEGER64)
        jdis = AndroidGameStatistics__uset_totalOnDraws((this), jladd(AndroidGameStatistics__uget_totalOnDraws((this)), 1))
    AndroidGameStatistics__m_nextOnDraw_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__m_toStringArray_0&& (this AS _INTEGER64)
    DIM l_stringArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67467 AS _INTEGER64
    DIM l_totalTime AS _INTEGER64
        l_stringArray = BaseGameStatistics__m_toStringArray_0((this))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67467 = -1
            DO
                IF (NOT jfirst_N67467) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67467 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_stringArray))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)), (l_index), jr_aget((l_stringArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0((this)), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTime = (jldiv((l_totalTime), 10000&&))
        jdis = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS((this)))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws((this))))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)), 12, AndroidGameStatistics__uget_ONDRAWS_RATE((this)))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this)), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws((this)), (l_totalTime))))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        AndroidGameStatistics__m_toStringArray_0 = AndroidGameStatistics__uget_ANDROID_STRING_ARRAY((this))
        EXIT FUNCTION
    AndroidGameStatistics__m_toStringArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AndroidGameStatistics__m_toString_0&& (this AS _INTEGER64)
    DIM l_totalTime AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_drawsOverTime AS _INTEGER64
        l_totalTime = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0((this)), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            AndroidGameStatistics__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTime = (jldiv((l_totalTime), 1000))
        IF (l_totalTime > 0) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                AndroidGameStatistics__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), BaseGameStatistics__m_toStringAt_1__hL((this), (l_totalTime)))
            IF (jexc <> 0) THEN
                AndroidGameStatistics__m_toString_0 = 0
                EXIT FUNCTION
            END IF
            IF (AndroidGameStatistics__uget_totalOnDraws((this)) > 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), AndroidGameStatistics__uget_TOTAL_ONDRAWS((this)))
                IF (jexc <> 0) THEN
                    AndroidGameStatistics__m_toString_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws((this))))
                IF (jexc <> 0) THEN
                    AndroidGameStatistics__m_toString_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AndroidGameStatistics__uget_ONDRAWS_RATE((this)))
                IF (jexc <> 0) THEN
                    AndroidGameStatistics__m_toString_0 = 0
                    EXIT FUNCTION
                END IF
                l_drawsOverTime = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws((this)), (l_totalTime)))
                IF (jexc <> 0) THEN
                    AndroidGameStatistics__m_toString_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), (l_drawsOverTime))
                IF (jexc <> 0) THEN
                    AndroidGameStatistics__m_toString_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            AndroidGameStatistics__m_toString_0 = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSE
            AndroidGameStatistics__m_toString_0 = AndroidGameStatistics__uget_NOT((this))
            EXIT FUNCTION
        END IF
    AndroidGameStatistics__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

