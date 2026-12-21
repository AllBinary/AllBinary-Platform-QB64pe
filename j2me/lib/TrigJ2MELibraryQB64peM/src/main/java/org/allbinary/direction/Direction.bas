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
' jclass Direction extends Object
' jfield Direction name otherName value frameFactor
DIM SHARED Direction__sinit AS _INTEGER64
DIM SHARED Direction__sv_directionArray AS _INTEGER64
FUNCTION Direction__sget_directionArray&&
    jdis = Direction__clinit
    Direction__sget_directionArray = Direction__sv_directionArray
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__sset_directionArray&& (v AS _INTEGER64)
    jdis = Direction__clinit
    Direction__sv_directionArray = v
    Direction__sset_directionArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__clinit&&
    IF (Direction__sinit <> 0) THEN
        Direction__clinit = 0
        EXIT FUNCTION
    END IF
    Direction__sinit = 1
    jdis = Object__clinit
    Direction__sv_directionArray = jr_newArray(13)
    Direction__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__initFields&& (this AS _INTEGER64)
    Direction__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_otherName AS _INTEGER64, p_value AS _INTEGER64, p_frameFactor AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_otherName AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_frameFactor AS _INTEGER64
    l_name = p_name
    l_otherName = p_otherName
    l_value = p_value
    l_frameFactor = p_frameFactor
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Direction__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = Direction__initFields((this))
        jdis = Direction__uset_name((this), (l_name))
        jdis = Direction__uset_otherName((this), (l_otherName))
        jdis = Direction__uset_value((this), (l_value))
        jdis = Direction__uset_frameFactor((this), (l_frameFactor))
        jdis = jr_aset(Direction__sget_directionArray, (l_value), (this))
        IF (jexc <> 0) THEN
            Direction__init_4 = 0
            EXIT FUNCTION
        END IF
    Direction__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__new_4&& (p_name AS _INTEGER64, p_otherName AS _INTEGER64, p_value AS _INTEGER64, p_frameFactor AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Direction__clinit
    this = jnew((jcid_Direction), (jsize_Direction))
    jdis = Direction__init_4((this), (p_name), (p_otherName), (p_value), (p_frameFactor))
    IF (jexc <> 0) THEN
        Direction__new_4 = 0
        EXIT FUNCTION
    END IF
    Direction__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__s_getInstance_1__pI&& (p_direction AS _INTEGER64)
    DIM l_direction AS _INTEGER64
    jdis = Direction__clinit
    l_direction = p_direction
        Direction__s_getInstance_1__pI = jr_aget(Direction__sget_directionArray, (l_direction))
        EXIT FUNCTION
    Direction__s_getInstance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__m_getValue_0&& (this AS _INTEGER64)
        Direction__m_getValue_0 = Direction__uget_value((this))
        EXIT FUNCTION
    Direction__m_getValue_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__m_getFrameFactor_0&& (this AS _INTEGER64)
        Direction__m_getFrameFactor_0 = Direction__uget_frameFactor((this))
        EXIT FUNCTION
    Direction__m_getFrameFactor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__m_getOtherName_0&& (this AS _INTEGER64)
        Direction__m_getOtherName_0 = Direction__uget_otherName((this))
        EXIT FUNCTION
    Direction__m_getOtherName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__m_getName_0&& (this AS _INTEGER64)
        Direction__m_getName_0 = Direction__uget_name((this))
        EXIT FUNCTION
    Direction__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Direction__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Direction: "))
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getName_0((this)))
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Or: "))
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1((l_stringBuffer), jr_strOf(jm_getOtherName_0((this))))
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Value: "))
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), Direction__uget_value((this)))
        IF (jexc <> 0) THEN
            Direction__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Direction__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    Direction__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

