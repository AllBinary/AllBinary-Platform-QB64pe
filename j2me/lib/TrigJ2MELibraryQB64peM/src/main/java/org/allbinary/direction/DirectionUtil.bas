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
' jpackage org.allbinary.direction
' jclass DirectionUtil extends Object
' jfield DirectionUtil directionArray directionArray2
DIM SHARED DirectionUtil__sinit AS _INTEGER64
DIM SHARED DirectionUtil__sv_instance AS _INTEGER64
FUNCTION DirectionUtil__sget_instance&&
    jdis = DirectionUtil__clinit
    DirectionUtil__sget_instance = DirectionUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__sset_instance&& (v AS _INTEGER64)
    jdis = DirectionUtil__clinit
    DirectionUtil__sv_instance = v
    DirectionUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__clinit&&
    IF (DirectionUtil__sinit <> 0) THEN
        DirectionUtil__clinit = 0
        EXIT FUNCTION
    END IF
    DirectionUtil__sinit = 1
    jdis = Object__clinit
    DirectionUtil__sv_instance = DirectionUtil__new_0
    DirectionUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__initFields&& (this AS _INTEGER64)
    jdis = DirectionUtil__uset_directionArray((this), jr_newArray(10))
    IF (jexc <> 0) THEN
        DirectionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionUtil__uset_directionArray2((this), jr_newArray(10))
    IF (jexc <> 0) THEN
        DirectionUtil__initFields = 0
        EXIT FUNCTION
    END IF
    DirectionUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__s_getInstance_0&&
    jdis = DirectionUtil__clinit
        DirectionUtil__s_getInstance_0 = DirectionUtil__sget_instance
        EXIT FUNCTION
    DirectionUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__init_0&& (this AS _INTEGER64)
    DIM l_angleFactory AS _INTEGER64
    DIM l_directionFactory AS _INTEGER64
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DirectionUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = DirectionUtil__initFields((this))
        l_angleFactory = AngleFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        l_directionFactory = DirectionFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray((this)), jm_getValue_0(jgetf_LEFT((l_directionFactory))), jgetf_LEFT((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray((this)), jm_getValue_0(jgetf_RIGHT((l_directionFactory))), jgetf_RIGHT((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray((this)), jm_getValue_0(jgetf_UP((l_directionFactory))), jgetf_UP((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray((this)), jm_getValue_0(jgetf_DOWN((l_directionFactory))), jgetf_DOWN((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray2((this)), jm_getValue_0(jgetf_LEFT((l_directionFactory))), jgetf_LEFT((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray2((this)), jm_getValue_0(jgetf_RIGHT((l_directionFactory))), jgetf_RIGHT((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray2((this)), jm_getValue_0(jgetf_UP((l_directionFactory))), jgetf_UP((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jr_aset(DirectionUtil__uget_directionArray2((this)), jm_getValue_0(jgetf_DOWN((l_directionFactory))), jgetf_DOWN((l_angleFactory)))
        IF (jexc <> 0) THEN
            DirectionUtil__init_0 = 0
            EXIT FUNCTION
        END IF
    DirectionUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = DirectionUtil__clinit
    this = jnew((jcid_DirectionUtil), (jsize_DirectionUtil))
    jdis = DirectionUtil__init_0((this))
    IF (jexc <> 0) THEN
        DirectionUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    DirectionUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__m_getAngle_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    l_direction = p_direction
        DirectionUtil__m_getAngle_1__pO__xDirection = jr_aget(DirectionUtil__uget_directionArray2((this)), jm_getValue_0((l_direction)))
        EXIT FUNCTION
    DirectionUtil__m_getAngle_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DirectionUtil__m_getFrameAngle_1__pO__xDirection&& (this AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    l_direction = p_direction
        DirectionUtil__m_getFrameAngle_1__pO__xDirection = jr_aget(DirectionUtil__uget_directionArray((this)), jm_getValue_0((l_direction)))
        EXIT FUNCTION
    DirectionUtil__m_getFrameAngle_1__pO__xDirection = 0
    EXIT FUNCTION
END FUNCTION

