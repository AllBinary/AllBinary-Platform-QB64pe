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
' jpackage org.allbinary.game.layer.hud
' jclass LapInfo extends Object
' jfield LapInfo numberOfLaps totalLaps
DIM SHARED LapInfo__sinit AS _INTEGER64
DIM SHARED LapInfo__sv_NULL_LAP_INFO AS _INTEGER64
FUNCTION LapInfo__sget_NULL_LAP_INFO&&
    jdis = LapInfo__clinit
    LapInfo__sget_NULL_LAP_INFO = LapInfo__sv_NULL_LAP_INFO
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__sset_NULL_LAP_INFO&& (v AS _INTEGER64)
    jdis = LapInfo__clinit
    LapInfo__sv_NULL_LAP_INFO = v
    LapInfo__sset_NULL_LAP_INFO = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__clinit&&
    IF (LapInfo__sinit <> 0) THEN
        LapInfo__clinit = 0
        EXIT FUNCTION
    END IF
    LapInfo__sinit = 1
    jdis = Object__clinit
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1))
    LapInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__initFields&& (this AS _INTEGER64)
    LapInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__init_1&& (this AS _INTEGER64, p_totalLaps AS _INTEGER64)
    DIM l_totalLaps AS _INTEGER64
    l_totalLaps = p_totalLaps
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LapInfo__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LapInfo__initFields((this))
        jdis = LapInfo__uset_totalLaps((this), (l_totalLaps))
        jdis = LapInfo__uset_numberOfLaps((this), 1)
    LapInfo__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__new_1&& (p_totalLaps AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LapInfo__clinit
    this = jnew((jcid_LapInfo), (jsize_LapInfo))
    jdis = LapInfo__init_1((this), (p_totalLaps))
    IF (jexc <> 0) THEN
        LapInfo__new_1 = 0
        EXIT FUNCTION
    END IF
    LapInfo__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__m_add_0&& (this AS _INTEGER64)
        jdis = LapInfo__uset_numberOfLaps((this), ji((LapInfo__uget_numberOfLaps((this)) + 1)))
    LapInfo__m_add_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__m_getCurrentLap_0&& (this AS _INTEGER64)
        LapInfo__m_getCurrentLap_0 = LapInfo__uget_numberOfLaps((this))
        EXIT FUNCTION
    LapInfo__m_getCurrentLap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__m_getTotalLaps_0&& (this AS _INTEGER64)
        LapInfo__m_getTotalLaps_0 = LapInfo__uget_totalLaps((this))
        EXIT FUNCTION
    LapInfo__m_getTotalLaps_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__m_isDone_0&& (this AS _INTEGER64)
        IF (LapInfo__uget_numberOfLaps((this)) >= LapInfo__uget_totalLaps((this))) THEN
            LapInfo__m_isDone_0 = 1
            EXIT FUNCTION
        END IF
        LapInfo__m_isDone_0 = 0
        EXIT FUNCTION
    LapInfo__m_isDone_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LapInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("isDone: "))
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendboolean_1__hZ((l_stringBuffer), jm_isDone_0((this)))
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" CurrentLap: "))
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getCurrentLap_0((this)))
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Total Laps: "))
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), jm_getTotalLaps_0((this)))
        IF (jexc <> 0) THEN
            LapInfo__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        LapInfo__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    LapInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

