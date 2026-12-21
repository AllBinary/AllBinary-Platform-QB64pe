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
' jpackage org.allbinary.game.ag.layer.hud.basic.time
' jclass HudTimer extends Object
' jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
DIM SHARED HudTimer__sinit AS _INTEGER64
FUNCTION HudTimer__clinit&&
    IF (HudTimer__sinit <> 0) THEN
        HudTimer__clinit = 0
        EXIT FUNCTION
    END IF
    HudTimer__sinit = 1
    jdis = Object__clinit
    HudTimer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__initFields&& (this AS _INTEGER64)
    jdis = HudTimer__uset_startTime((this), (-1))
    IF (jexc <> 0) THEN
        HudTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HudTimer__uset_hundrethsString((this), jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0))
    IF (jexc <> 0) THEN
        HudTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HudTimer__uset_totalDigits((this), 1)
    IF (jexc <> 0) THEN
        HudTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HudTimer__uset_MAX((this), jr_ain4(jr_newArray(3), 0, 76, 79, 76, 0))
    IF (jexc <> 0) THEN
        HudTimer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = HudTimer__uset_gameTickTimeDelayHelper((this), GameTickTimeDelayHelperFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        HudTimer__initFields = 0
        EXIT FUNCTION
    END IF
    HudTimer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__init_1&& (this AS _INTEGER64, p_maxTime AS _INTEGER64)
    DIM l_maxTime AS _INTEGER64
    l_maxTime = p_maxTime
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HudTimer__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HudTimer__initFields((this))
        jdis = HudTimer__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI((l_maxTime)))
        IF (jexc <> 0) THEN
            HudTimer__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = HudTimer__uset_maxTime((this), (l_maxTime))
    HudTimer__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__new_1&& (p_maxTime AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HudTimer__clinit
    this = jnew((jcid_HudTimer), (jsize_HudTimer))
    jdis = HudTimer__init_1((this), (p_maxTime))
    IF (jexc <> 0) THEN
        HudTimer__new_1 = 0
        EXIT FUNCTION
    END IF
    HudTimer__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_start_0&& (this AS _INTEGER64)
        jdis = HudTimer__uset_hundredthTime((this), 0)
        jdis = HudTimer__uset_startTime((this), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper((this))))
        IF (jexc <> 0) THEN
            HudTimer__m_start_0 = 0
            EXIT FUNCTION
        END IF
    HudTimer__m_start_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_get_0&& (this AS _INTEGER64)
        HudTimer__m_get_0 = HudTimer__uget_hundredthTime((this))
        EXIT FUNCTION
    HudTimer__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_update_0&& (this AS _INTEGER64)
    DIM l_lastLowerTime AS _INTEGER64
    DIM l_currentTime AS _INTEGER64
        l_lastLowerTime = HudTimer__uget_hundredthTime((this))
        l_currentTime = (jlsub((jladd(HudTimer__uget_modifier((this)), jgetf_startTime(HudTimer__uget_gameTickTimeDelayHelper((this))))), HudTimer__uget_startTime((this))))
        IF (jexc <> 0) THEN
            HudTimer__m_update_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_currentTime < 0) THEN
            l_currentTime = 0
        END IF
        jdis = HudTimer__uset_hundredthTime((this), jldiv((l_currentTime), 100))
        IF (HudTimer__uget_hundredthTime((this)) >= HudTimer__uget_maxTime((this))) THEN
            IF (HudTimer__uget_startTime((this)) > 0) THEN
                jdis = HudTimer__uset_hundrethsString((this), HudTimer__uget_MAX((this)))
            END IF
        ELSEIF (l_lastLowerTime <> HudTimer__uget_hundredthTime((this))) THEN
            jdis = HudTimer__uset_hundrethsString((this), jm_getCharArray_1__hI(HudTimer__uget_primitiveLongUtil((this)), ji(HudTimer__uget_hundredthTime((this)))))
            IF (jexc <> 0) THEN
                HudTimer__m_update_0 = 0
                EXIT FUNCTION
            END IF
            jdis = HudTimer__uset_totalDigits((this), jm_getCurrentTotalDigits_0(HudTimer__uget_primitiveLongUtil((this))))
            IF (jexc <> 0) THEN
                HudTimer__m_update_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    HudTimer__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_reduce_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = HudTimer__uset_modifier((this), jlsub(HudTimer__uget_modifier((this)), (l_value)))
    HudTimer__m_reduce_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_add_1__pI&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = HudTimer__uset_modifier((this), jladd(HudTimer__uget_modifier((this)), (l_value)))
    HudTimer__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_getTimeChars_0&& (this AS _INTEGER64)
        HudTimer__m_getTimeChars_0 = HudTimer__uget_hundrethsString((this))
        EXIT FUNCTION
    HudTimer__m_getTimeChars_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HudTimer__m_getCurrentTotalDigits_0&& (this AS _INTEGER64)
        HudTimer__m_getCurrentTotalDigits_0 = HudTimer__uget_totalDigits((this))
        EXIT FUNCTION
    HudTimer__m_getCurrentTotalDigits_0 = 0
    EXIT FUNCTION
END FUNCTION

