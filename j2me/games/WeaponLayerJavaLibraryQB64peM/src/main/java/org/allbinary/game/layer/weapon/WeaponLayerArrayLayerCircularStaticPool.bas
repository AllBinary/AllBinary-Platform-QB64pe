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
' jpackage org.allbinary.game.layer.weapon
' jclass WeaponLayerArrayLayerCircularStaticPool extends Object
' jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
DIM SHARED WeaponLayerArrayLayerCircularStaticPool__sinit AS _INTEGER64
DIM SHARED WeaponLayerArrayLayerCircularStaticPool__sv_instance AS _INTEGER64
FUNCTION WeaponLayerArrayLayerCircularStaticPool__sget_instance&&
    jdis = WeaponLayerArrayLayerCircularStaticPool__clinit
    WeaponLayerArrayLayerCircularStaticPool__sget_instance = WeaponLayerArrayLayerCircularStaticPool__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__sset_instance&& (v AS _INTEGER64)
    jdis = WeaponLayerArrayLayerCircularStaticPool__clinit
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = v
    WeaponLayerArrayLayerCircularStaticPool__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__clinit&&
    IF (WeaponLayerArrayLayerCircularStaticPool__sinit <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__clinit = 0
        EXIT FUNCTION
    END IF
    WeaponLayerArrayLayerCircularStaticPool__sinit = 1
    jdis = Object__clinit
    WeaponLayerArrayLayerCircularStaticPool__sv_instance = WeaponLayerArrayLayerCircularStaticPool__new_0
    WeaponLayerArrayLayerCircularStaticPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__initFields&& (this AS _INTEGER64)
    jdis = WeaponLayerArrayLayerCircularStaticPool__uset_MAX((this), 5)
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil((this), CircularIndexUtil__s_createInstance_1__hI(WeaponLayerArrayLayerCircularStaticPool__uget_MAX((this))))
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY((this), jr_newArray(ji((WeaponLayerArrayLayerCircularStaticPool__uget_MAX((this)) * 2))))
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY((this), jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX((this))))
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY((this), jr_newArray(WeaponLayerArrayLayerCircularStaticPool__uget_MAX((this))))
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__initFields = 0
        EXIT FUNCTION
    END IF
    WeaponLayerArrayLayerCircularStaticPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__init_0 = 0
        EXIT FUNCTION
    END IF
    WeaponLayerArrayLayerCircularStaticPool__init_0 = WeaponLayerArrayLayerCircularStaticPool__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__new_0&&
    DIM this AS _INTEGER64
    jdis = WeaponLayerArrayLayerCircularStaticPool__clinit
    this = jnew((jcid_WeaponLayerArrayLayerCircularStaticPool), (jsize_WeaponLayerArrayLayerCircularStaticPool))
    jdis = WeaponLayerArrayLayerCircularStaticPool__init_0((this))
    IF (jexc <> 0) THEN
        WeaponLayerArrayLayerCircularStaticPool__new_0 = 0
        EXIT FUNCTION
    END IF
    WeaponLayerArrayLayerCircularStaticPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0&&
    jdis = WeaponLayerArrayLayerCircularStaticPool__clinit
        WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = WeaponLayerArrayLayerCircularStaticPool__sget_instance
        EXIT FUNCTION
    WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__m_init_0&& (this AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM jfirst_N72132 AS _INTEGER64
        
            l_index = 0
            jfirst_N72132 = -1
            DO
                IF (NOT jfirst_N72132) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N72132 = 0
                IF (NOT (l_index < WeaponLayerArrayLayerCircularStaticPool__uget_MAX((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY((this)), (l_index), jr_newArray(1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY((this)), (l_index), jr_newArray(2))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jr_aset(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY((this)), (l_index), jr_newArray(3))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY((this), WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY((this)))
        jdis = WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY((this), WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY((this)))
        jdis = WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY((this), WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY((this)))
    WeaponLayerArrayLayerCircularStaticPool__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    l_size = p_size
        IF (l_size = 1) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY((this))
            EXIT FUNCTION
        ELSEIF (l_size = 2) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY((this))
            EXIT FUNCTION
        ELSEIF (l_size = 3) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY((this))
            EXIT FUNCTION
        END IF
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = 0
            EXIT FUNCTION
        END IF
    WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI&& (this AS _INTEGER64, p_size AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_weaponLayerArray AS _INTEGER64
    l_size = p_size
        l_weaponLayerArray = jr_aget(jm_getWeaponLayerArrays_1__hI((this), (l_size)), jm_getIndex_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil((this))))
        IF (jexc <> 0) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = jm_next_0(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil((this)))
        IF (jexc <> 0) THEN
            WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0
            EXIT FUNCTION
        END IF
        WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = l_weaponLayerArray
        EXIT FUNCTION
    WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI = 0
    EXIT FUNCTION
END FUNCTION

