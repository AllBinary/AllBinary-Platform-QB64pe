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
' jpackage org.allbinary.game.combat.weapon
' jclass WeaponProperties extends SimpleWeaponProperties
' jfield WeaponProperties reloadTime targetingTime speed MAX ZERO
DIM SHARED WeaponProperties__sinit AS _INTEGER64
DIM SHARED WeaponProperties__sv_NULL_WEAPON_PROPERTIES AS _INTEGER64
FUNCTION WeaponProperties__sget_NULL_WEAPON_PROPERTIES&&
    jdis = WeaponProperties__clinit
    WeaponProperties__sget_NULL_WEAPON_PROPERTIES = WeaponProperties__sv_NULL_WEAPON_PROPERTIES
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__sset_NULL_WEAPON_PROPERTIES&& (v AS _INTEGER64)
    jdis = WeaponProperties__clinit
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = v
    WeaponProperties__sset_NULL_WEAPON_PROPERTIES = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeaponProperties__sv_messageSent AS _INTEGER64
FUNCTION WeaponProperties__sget_messageSent&&
    jdis = WeaponProperties__clinit
    WeaponProperties__sget_messageSent = WeaponProperties__sv_messageSent
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__sset_messageSent&& (v AS _INTEGER64)
    jdis = WeaponProperties__clinit
    WeaponProperties__sv_messageSent = v
    WeaponProperties__sset_messageSent = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeaponProperties__sv_DAMAGE AS _INTEGER64
FUNCTION WeaponProperties__sget_DAMAGE&&
    jdis = WeaponProperties__clinit
    WeaponProperties__sget_DAMAGE = WeaponProperties__sv_DAMAGE
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__sset_DAMAGE&& (v AS _INTEGER64)
    jdis = WeaponProperties__clinit
    WeaponProperties__sv_DAMAGE = v
    WeaponProperties__sset_DAMAGE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeaponProperties__sv_RANGE AS _INTEGER64
FUNCTION WeaponProperties__sget_RANGE&&
    jdis = WeaponProperties__clinit
    WeaponProperties__sget_RANGE = WeaponProperties__sv_RANGE
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__sset_RANGE&& (v AS _INTEGER64)
    jdis = WeaponProperties__clinit
    WeaponProperties__sv_RANGE = v
    WeaponProperties__sset_RANGE = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED WeaponProperties__sv_RELOAD AS _INTEGER64
FUNCTION WeaponProperties__sget_RELOAD&&
    jdis = WeaponProperties__clinit
    WeaponProperties__sget_RELOAD = WeaponProperties__sv_RELOAD
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__sset_RELOAD&& (v AS _INTEGER64)
    jdis = WeaponProperties__clinit
    WeaponProperties__sv_RELOAD = v
    WeaponProperties__sset_RELOAD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__clinit&&
    IF (WeaponProperties__sinit <> 0) THEN
        WeaponProperties__clinit = 0
        EXIT FUNCTION
    END IF
    WeaponProperties__sinit = 1
    jdis = SimpleWeaponProperties__clinit
    WeaponProperties__sv_NULL_WEAPON_PROPERTIES = WeaponProperties__new_5(0, 0, 0, 0, jr_i16(0))
    WeaponProperties__sv_messageSent = 0
    WeaponProperties__sv_DAMAGE = jr_str("Damage: ")
    WeaponProperties__sv_RANGE = jr_str("Range: ")
    WeaponProperties__sv_RELOAD = jr_str("Reload: ")
    WeaponProperties__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__initFields&& (this AS _INTEGER64)
    jdis = WeaponProperties__uset_speed((this), BasicDecimal__sget_ZERO_BIGDECIMAL)
    IF (jexc <> 0) THEN
        WeaponProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponProperties__uset_MAX((this), 10240&&)
    IF (jexc <> 0) THEN
        WeaponProperties__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponProperties__uset_ZERO((this), 0)
    IF (jexc <> 0) THEN
        WeaponProperties__initFields = 0
        EXIT FUNCTION
    END IF
    WeaponProperties__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__init_5&& (this AS _INTEGER64, p_reloadTime AS _INTEGER64, p_targetingTime AS _INTEGER64, p_speed AS _INTEGER64, p_damage AS _INTEGER64, p_dissipation AS _INTEGER64)
    DIM l_reloadTime AS _INTEGER64
    DIM l_targetingTime AS _INTEGER64
    DIM l_speed AS _INTEGER64
    DIM l_damage AS _INTEGER64
    DIM l_dissipation AS _INTEGER64
    DIM l_MESSAGE AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_unscaledDamage AS _INTEGER64
    DIM l_scaledDissipation AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_reloadTime = p_reloadTime
    l_targetingTime = p_targetingTime
    l_speed = p_speed
    l_damage = p_damage
    l_dissipation = p_dissipation
    jdis = SimpleWeaponProperties__init_0((this))
    IF (jexc <> 0) THEN
        WeaponProperties__init_5 = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponProperties__initFields((this))
        IF (((l_speed < WeaponProperties__uget_MAX((this))) _ANDALSO (l_speed <> 0)) _ANDALSO (jnot(WeaponProperties__sget_messageSent) <> 0)) THEN
            l_MESSAGE = jr_str("Danger Danger Danger: Speed probably to slow if using 1 degree calculations as velocity for a single axis could be below 1024: ")
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                WeaponProperties__init_5 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0, (l_MESSAGE)), (l_speed))), (this), jgetf_CONSTRUCTOR((l_commonStrings)))
            IF (jexc <> 0) THEN
                WeaponProperties__init_5 = 0
                EXIT FUNCTION
            END IF
            jdis = WeaponProperties__sset_messageSent(1)
        END IF
        jdis = jm_setReloadTime_1__hL((this), (l_reloadTime))
        IF (jexc <> 0) THEN
            WeaponProperties__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTargetingTime_1__hL((this), (l_targetingTime))
        IF (jexc <> 0) THEN
            WeaponProperties__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDamage_1__hI((this), (l_damage))
        IF (jexc <> 0) THEN
            WeaponProperties__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setDissipation_1__hI((this), (l_dissipation))
        IF (jexc <> 0) THEN
            WeaponProperties__init_5 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSpeed_1__hO__xBasicDecimal((this), BasicDecimal__new_1((l_speed)))
        IF (jexc <> 0) THEN
            WeaponProperties__init_5 = 0
            EXIT FUNCTION
        END IF
        IF (l_dissipation <> WeaponProperties__uget_ZERO((this))) THEN
            l_unscaledDamage = jlmul(jm_getUnscaled_0(WeaponProperties__uget_speed((this))), (l_damage))
            IF (jexc <> 0) THEN
                WeaponProperties__init_5 = 0
                EXIT FUNCTION
            END IF
            l_scaledDissipation = ji((l_dissipation * jm_getScaledFactorValue_0(WeaponProperties__uget_speed((this)))))
            IF (jexc <> 0) THEN
                WeaponProperties__init_5 = 0
                EXIT FUNCTION
            END IF
            l_value = (jldiv((l_unscaledDamage), (l_scaledDissipation)))
            IF (jexc <> 0) THEN
                WeaponProperties__init_5 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_setRange_1__hI((this), jidiv(ji((jlmul((l_value), 9))), 10))
            IF (jexc <> 0) THEN
                WeaponProperties__init_5 = 0
                EXIT FUNCTION
            END IF
        END IF
    WeaponProperties__init_5 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__new_5&& (p_reloadTime AS _INTEGER64, p_targetingTime AS _INTEGER64, p_speed AS _INTEGER64, p_damage AS _INTEGER64, p_dissipation AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WeaponProperties__clinit
    this = jnew((jcid_WeaponProperties), (jsize_WeaponProperties))
    jdis = WeaponProperties__init_5((this), (p_reloadTime), (p_targetingTime), (p_speed), (p_damage), (p_dissipation))
    IF (jexc <> 0) THEN
        WeaponProperties__new_5 = 0
        EXIT FUNCTION
    END IF
    WeaponProperties__new_5 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_setReloadTime_1__pL&& (this AS _INTEGER64, p_reloadTime AS _INTEGER64)
    DIM l_reloadTime AS _INTEGER64
    l_reloadTime = p_reloadTime
        jdis = WeaponProperties__uset_reloadTime((this), (l_reloadTime))
    WeaponProperties__m_setReloadTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_getReloadTime_0&& (this AS _INTEGER64)
        WeaponProperties__m_getReloadTime_0 = WeaponProperties__uget_reloadTime((this))
        EXIT FUNCTION
    WeaponProperties__m_getReloadTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_setTargetingTime_1__pL&& (this AS _INTEGER64, p_targetingTime AS _INTEGER64)
    DIM l_targetingTime AS _INTEGER64
    l_targetingTime = p_targetingTime
        jdis = WeaponProperties__uset_targetingTime((this), (l_targetingTime))
    WeaponProperties__m_setTargetingTime_1__pL = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_getTargetingTime_0&& (this AS _INTEGER64)
        WeaponProperties__m_getTargetingTime_0 = WeaponProperties__uget_targetingTime((this))
        EXIT FUNCTION
    WeaponProperties__m_getTargetingTime_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_getSpeed_0&& (this AS _INTEGER64)
        WeaponProperties__m_getSpeed_0 = WeaponProperties__uget_speed((this))
        EXIT FUNCTION
    WeaponProperties__m_getSpeed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_setSpeed_1__pO__xBasicDecimal&& (this AS _INTEGER64, p_speed AS _INTEGER64)
    DIM l_speed AS _INTEGER64
    l_speed = p_speed
        jdis = WeaponProperties__uset_speed((this), (l_speed))
    WeaponProperties__m_setSpeed_1__pO__xBasicDecimal = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_getDamageI_1__pI&& (this AS _INTEGER64, p_range AS _INTEGER64)
    DIM l_range AS _INTEGER64
    l_range = p_range
        WeaponProperties__m_getDamageI_1__pI = ji((jm_getDamage_0((this)) - (jidiv((ji((jm_getDissipation_0((this)) * l_range))), jm_getScaled_0(WeaponProperties__uget_speed((this)))))))
        EXIT FUNCTION
    WeaponProperties__m_getDamageI_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_toStringArray_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_stringArray AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_index = 0
        l_stringArray = jr_newArray(3)
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_stringArray), jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS((l_stringBuffer), WeaponProperties__sget_DAMAGE), jm_getDamage_0((this)))))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_stringArray), jr_postinc(l_index), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS((l_stringBuffer), WeaponProperties__sget_RANGE), jm_getRange_0((this)))))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset((l_stringArray), jr_postinc(l_index), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS((l_stringBuffer), WeaponProperties__sget_RELOAD), jm_getReloadTime_0((this)))))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toStringArray_0 = 0
            EXIT FUNCTION
        END IF
        WeaponProperties__m_toStringArray_0 = l_stringArray
        EXIT FUNCTION
    WeaponProperties__m_toStringArray_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponProperties__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WeaponProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI(jm_append_1__hS((l_stringBuffer), WeaponProperties__sget_DAMAGE), jm_getDamage_0((this)))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI(jm_append_1__hS((l_stringBuffer), WeaponProperties__sget_RANGE), jm_getRange_0((this)))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_SPACE(CommonSeps__s_getInstance_0))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendlong_1__hL(jm_append_1__hS((l_stringBuffer), WeaponProperties__sget_RELOAD), jm_getReloadTime_0((this)))
        IF (jexc <> 0) THEN
            WeaponProperties__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        WeaponProperties__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    WeaponProperties__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

