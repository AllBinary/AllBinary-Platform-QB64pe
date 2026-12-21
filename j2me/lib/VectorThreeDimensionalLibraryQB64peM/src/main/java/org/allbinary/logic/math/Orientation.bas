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
' jpackage org.allbinary.logic.math
' jclass Orientation extends Object
' jfield Orientation yaw pitch roll
DIM SHARED Orientation__sinit AS _INTEGER64
DIM SHARED Orientation__sv_NONE AS _INTEGER64
FUNCTION Orientation__sget_NONE&&
    jdis = Orientation__clinit
    Orientation__sget_NONE = Orientation__sv_NONE
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__sset_NONE&& (v AS _INTEGER64)
    jdis = Orientation__clinit
    Orientation__sv_NONE = v
    Orientation__sset_NONE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED Orientation__sv_SINGLETON AS _INTEGER64
FUNCTION Orientation__sget_SINGLETON&&
    jdis = Orientation__clinit
    Orientation__sget_SINGLETON = Orientation__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = Orientation__clinit
    Orientation__sv_SINGLETON = v
    Orientation__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__clinit&&
    IF (Orientation__sinit <> 0) THEN
        Orientation__clinit = 0
        EXIT FUNCTION
    END IF
    Orientation__sinit = 1
    jdis = Object__clinit
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
    Orientation__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__initFields&& (this AS _INTEGER64)
    jdis = Orientation__uset_yaw((this), BasicDecimal__new_1(0))
    IF (jexc <> 0) THEN
        Orientation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Orientation__uset_pitch((this), BasicDecimal__new_1(0))
    IF (jexc <> 0) THEN
        Orientation__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = Orientation__uset_roll((this), BasicDecimal__new_1(0))
    IF (jexc <> 0) THEN
        Orientation__initFields = 0
        EXIT FUNCTION
    END IF
    Orientation__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__s_getInstance_3__pIII&& (p_yaw AS _INTEGER64, p_pitch AS _INTEGER64, p_roll AS _INTEGER64)
    DIM l_yaw AS _INTEGER64
    DIM l_pitch AS _INTEGER64
    DIM l_roll AS _INTEGER64
    jdis = Orientation__clinit
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
        jdis = jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON), (l_yaw))
        IF (jexc <> 0) THEN
            Orientation__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON), (l_pitch))
        IF (jexc <> 0) THEN
            Orientation__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON), (l_roll))
        IF (jexc <> 0) THEN
            Orientation__s_getInstance_3__pIII = 0
            EXIT FUNCTION
        END IF
        Orientation__s_getInstance_3__pIII = Orientation__sget_SINGLETON
        EXIT FUNCTION
    Orientation__s_getInstance_3__pIII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__init_3&& (this AS _INTEGER64, p_yaw AS _INTEGER64, p_pitch AS _INTEGER64, p_roll AS _INTEGER64)
    DIM l_yaw AS _INTEGER64
    DIM l_pitch AS _INTEGER64
    DIM l_roll AS _INTEGER64
    l_yaw = p_yaw
    l_pitch = p_pitch
    l_roll = p_roll
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Orientation__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = Orientation__initFields((this))
        jdis = jm_setint_1__hI(Orientation__uget_yaw((this)), (l_yaw))
        IF (jexc <> 0) THEN
            Orientation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(Orientation__uget_pitch((this)), (l_pitch))
        IF (jexc <> 0) THEN
            Orientation__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setint_1__hI(Orientation__uget_roll((this)), (l_roll))
        IF (jexc <> 0) THEN
            Orientation__init_3 = 0
            EXIT FUNCTION
        END IF
    Orientation__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__new_3&& (p_yaw AS _INTEGER64, p_pitch AS _INTEGER64, p_roll AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Orientation__clinit
    this = jnew((jcid_Orientation), (jsize_Orientation))
    jdis = Orientation__init_3((this), (p_yaw), (p_pitch), (p_roll))
    IF (jexc <> 0) THEN
        Orientation__new_3 = 0
        EXIT FUNCTION
    END IF
    Orientation__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Orientation__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Y: "))
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Orientation__uget_yaw((this))))
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" P: "))
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Orientation__uget_pitch((this))))
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" R: "))
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(Orientation__uget_roll((this))))
        IF (jexc <> 0) THEN
            Orientation__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Orientation__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Orientation__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

