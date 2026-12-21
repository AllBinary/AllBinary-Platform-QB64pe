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
' jclass BaseGameStatistics extends Object
' jfield BaseGameStatistics timeDelayHelper updateDelayHelper totalRefreshes totalFrames gameTickTimeDelayHelper DEFAULT_SCALE_FACTOR NOT EMPTY_STRING STRING_ARRAY SPACE_CHAR PLUS_CHAR X_CHAR CHAR_ARRAY primitiveLongSingleton
DIM SHARED BaseGameStatistics__sinit AS _INTEGER64
FUNCTION BaseGameStatistics__clinit&&
    IF (BaseGameStatistics__sinit <> 0) THEN
        BaseGameStatistics__clinit = 0
        EXIT FUNCTION
    END IF
    BaseGameStatistics__sinit = 1
    jdis = Object__clinit
    BaseGameStatistics__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__initFields&& (this AS _INTEGER64)
    jdis = BaseGameStatistics__uset_timeDelayHelper((this), TimeDelayHelper__new_1(Integer__sget_MAX_VALUE))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_updateDelayHelper((this), TimeDelayHelper__new_1(2000))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_DEFAULT_SCALE_FACTOR((this), jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_NOT((this), jr_str("Not enough Time to Calculate"))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_EMPTY_STRING((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_STRING_ARRAY((this), jr_ain4(jr_ain4(jr_ain4(jr_newArray(10), 0, jr_str(" Total Time: "), BaseGameStatistics__uget_EMPTY_STRING((this)), jr_str(" Total Frames: "), BaseGameStatistics__uget_EMPTY_STRING((this))), 4, jr_str(" Frames/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING((this)), jr_str(" Total Paints: "), BaseGameStatistics__uget_EMPTY_STRING((this))), 8, jr_str(" Paints/10 Sec: "), BaseGameStatistics__uget_EMPTY_STRING((this)), 0, 0))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_SPACE_CHAR((this), 32)
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_PLUS_CHAR((this), 43)
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_X_CHAR((this), 88)
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_CHAR_ARRAY((this), jr_ain4(jr_newArray(4), 0, jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(14), 0, 70, 114, 97, 109), 4, 101, 115, 47, 49), 8, 48, 32, 83, 101), 12, 99, 58, 0, 0), jr_ain4(jr_newArray(2), 0, 88, 88, 0, 0), jr_ain4(jr_ain4(jr_ain4(jr_ain4(jr_newArray(14), 0, 80, 97, 105, 110), 4, 116, 115, 47, 49), 8, 48, 32, 83, 101), 12, 99, 58, 0, 0), jr_ain4(jr_newArray(2), 0, 88, 88, 0, 0)))
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__uset_primitiveLongSingleton((this), PrimitiveLongSingleton__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseGameStatistics__initFields = 0
        EXIT FUNCTION
    END IF
    BaseGameStatistics__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameStatistics__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseGameStatistics__initFields((this))
    BaseGameStatistics__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseGameStatistics__clinit
    this = jnew((jcid_BaseGameStatistics), (jsize_BaseGameStatistics))
    jdis = BaseGameStatistics__init_0((this))
    IF (jexc <> 0) THEN
        BaseGameStatistics__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseGameStatistics__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_init_0&& (this AS _INTEGER64)
        jdis = jm_setStartTimeTNT_0(BaseGameStatistics__uget_timeDelayHelper((this)))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BaseGameStatistics__uset_totalRefreshes((this), 0)
        jdis = BaseGameStatistics__uset_totalFrames((this), 0)
    BaseGameStatistics__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_add_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
    BaseGameStatistics__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_process_0&& (this AS _INTEGER64)
    BaseGameStatistics__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_nextFrame_0&& (this AS _INTEGER64)
        jdis = BaseGameStatistics__uset_totalFrames((this), jladd(BaseGameStatistics__uget_totalFrames((this)), 1))
    BaseGameStatistics__m_nextFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_nextRefresh_0&& (this AS _INTEGER64)
        jdis = BaseGameStatistics__uset_totalRefreshes((this), jladd(BaseGameStatistics__uget_totalRefreshes((this)), 1))
    BaseGameStatistics__m_nextRefresh_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_getRefreshRate_0&& (this AS _INTEGER64)
    DIM l_elapsed AS _INTEGER64
    DIM l_time AS _INTEGER64
        l_elapsed = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper((this)), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_getRefreshRate_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_elapsed > 1) THEN
            l_time = jr_i16((jldiv(BaseGameStatistics__uget_totalRefreshes((this)), (jlshr((l_elapsed), BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR((this)))))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_getRefreshRate_0 = 0
                EXIT FUNCTION
            END IF
            BaseGameStatistics__m_getRefreshRate_0 = l_time
            EXIT FUNCTION
        ELSE
            BaseGameStatistics__m_getRefreshRate_0 = 0
            EXIT FUNCTION
        END IF
    BaseGameStatistics__m_getRefreshRate_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_getTimeDelayHelper_0&& (this AS _INTEGER64)
        BaseGameStatistics__m_getTimeDelayHelper_0 = BaseGameStatistics__uget_timeDelayHelper((this))
        EXIT FUNCTION
    BaseGameStatistics__m_getTimeDelayHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_to2DCharArray_0&& (this AS _INTEGER64)
    DIM l_totalTime AS _INTEGER64
    DIM l_framesPerSec AS _INTEGER64
    DIM l_tens AS _INTEGER64
    DIM l_removeTens AS _INTEGER64
    DIM l_refreshesPerSec AS _INTEGER64
        l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper((this)), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_to2DCharArray_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTime = (jlshr((l_totalTime), BaseGameStatistics__uget_DEFAULT_SCALE_FACTOR((this))))
        IF (((l_totalTime > 0) _ANDALSO (jm_isTime_1__hL(BaseGameStatistics__uget_updateDelayHelper((this)), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper((this)))) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_framesPerSec = ji((jldiv(BaseGameStatistics__uget_totalFrames((this)), (l_totalTime))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_to2DCharArray_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_framesPerSec < 10) THEN
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 1), 0, BaseGameStatistics__uget_SPACE_CHAR((this)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton((this))), (l_framesPerSec)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_framesPerSec < 100) THEN
                l_tens = jidiv((l_framesPerSec), 10)
                l_removeTens = ji((l_tens * 10))
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 1), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton((this))), (l_tens)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 1), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton((this))), ji((l_framesPerSec - l_removeTens))))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 1), 0, BaseGameStatistics__uget_PLUS_CHAR((this)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 1), 1, BaseGameStatistics__uget_PLUS_CHAR((this)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_refreshesPerSec = ji((jldiv(BaseGameStatistics__uget_totalRefreshes((this)), (l_totalTime))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_to2DCharArray_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_refreshesPerSec < 10) THEN
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 3), 0, BaseGameStatistics__uget_X_CHAR((this)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton((this))), (l_refreshesPerSec)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (l_refreshesPerSec < 100) THEN
                l_tens = jidiv((l_refreshesPerSec), 10)
                l_removeTens = ji((l_tens * 10))
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 3), 0, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton((this))), jidiv((l_refreshesPerSec), 10)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 3), 1, jr_aget(jgetf_NUMBER_CHAR_ARRAY(BaseGameStatistics__uget_primitiveLongSingleton((this))), ji((l_refreshesPerSec - l_removeTens))))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 3), 0, BaseGameStatistics__uget_PLUS_CHAR((this)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jr_aset(jr_aget(BaseGameStatistics__uget_CHAR_ARRAY((this)), 3), 1, BaseGameStatistics__uget_PLUS_CHAR((this)))
                IF (jexc <> 0) THEN
                    BaseGameStatistics__m_to2DCharArray_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            BaseGameStatistics__m_to2DCharArray_0 = 0
            EXIT FUNCTION
        END IF
        BaseGameStatistics__m_to2DCharArray_0 = BaseGameStatistics__uget_CHAR_ARRAY((this))
        EXIT FUNCTION
    BaseGameStatistics__m_to2DCharArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_toStringArray_0&& (this AS _INTEGER64)
    DIM l_totalTime AS _INTEGER64
    DIM l_string AS _INTEGER64
        l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper((this)), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTime = (jldiv((l_totalTime), 10000&&))
        IF (l_totalTime > 0) THEN
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 1, jr_strOfLong((l_totalTime)))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 3, jr_strOfLong(BaseGameStatistics__uget_totalFrames((this))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 5, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalFrames((this)), (l_totalTime))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 7, jr_strOfLong(BaseGameStatistics__uget_totalRefreshes((this))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 9, jr_strOfLong(jldiv(BaseGameStatistics__uget_totalRefreshes((this)), (l_totalTime))))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_string = BaseGameStatistics__uget_EMPTY_STRING((this))
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 1, (l_string))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 3, (l_string))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 5, (l_string))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 7, (l_string))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(BaseGameStatistics__uget_STRING_ARRAY((this)), 9, (l_string))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringArray_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        BaseGameStatistics__m_toStringArray_0 = BaseGameStatistics__uget_STRING_ARRAY((this))
        EXIT FUNCTION
    BaseGameStatistics__m_toStringArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_toStringAt_1__pL&& (this AS _INTEGER64, p_totalTime AS _INTEGER64)
    DIM l_totalTime AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_totalTime = p_totalTime
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_aget(BaseGameStatistics__uget_STRING_ARRAY((this)), 0))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), (l_totalTime))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_aget(BaseGameStatistics__uget_STRING_ARRAY((this)), 2))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), BaseGameStatistics__uget_totalFrames((this)))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_aget(BaseGameStatistics__uget_STRING_ARRAY((this)), 4))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL((l_stringBuffer), jldiv(BaseGameStatistics__uget_totalFrames((this)), (l_totalTime)))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toStringAt_1__pL = 0
            EXIT FUNCTION
        END IF
        IF (BaseGameStatistics__uget_totalRefreshes((this)) > 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_aget(BaseGameStatistics__uget_STRING_ARRAY((this)), 6))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendlong_1__hL((l_stringBuffer), BaseGameStatistics__uget_totalRefreshes((this)))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_aget(BaseGameStatistics__uget_STRING_ARRAY((this)), 8))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendlong_1__hL((l_stringBuffer), jldiv(BaseGameStatistics__uget_totalRefreshes((this)), (l_totalTime)))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(CommonSeps__s_getInstance_0))
            IF (jexc <> 0) THEN
                BaseGameStatistics__m_toStringAt_1__pL = 0
                EXIT FUNCTION
            END IF
        END IF
        BaseGameStatistics__m_toStringAt_1__pL = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    BaseGameStatistics__m_toStringAt_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseGameStatistics__m_toString_0&& (this AS _INTEGER64)
    DIM l_totalTime AS _INTEGER64
        l_totalTime = jm_getElapsed_1__hL(BaseGameStatistics__uget_timeDelayHelper((this)), jgetf_startTime(BaseGameStatistics__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            BaseGameStatistics__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_totalTime = (jldiv((l_totalTime), 1000))
        IF (l_totalTime > 0) THEN
            BaseGameStatistics__m_toString_0 = jm_toStringAt_1__hL((this), (l_totalTime))
            EXIT FUNCTION
        ELSE
            BaseGameStatistics__m_toString_0 = BaseGameStatistics__uget_NOT((this))
            EXIT FUNCTION
        END IF
    BaseGameStatistics__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

