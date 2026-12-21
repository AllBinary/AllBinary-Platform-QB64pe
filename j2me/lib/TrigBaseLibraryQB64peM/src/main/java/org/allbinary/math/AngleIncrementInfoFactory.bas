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
' jpackage org.allbinary.math
' jclass AngleIncrementInfoFactory extends Object
' jfield AngleIncrementInfoFactory angleIncrementInfo
DIM SHARED AngleIncrementInfoFactory__sinit AS _INTEGER64
DIM SHARED AngleIncrementInfoFactory__sv_instance AS _INTEGER64
FUNCTION AngleIncrementInfoFactory__sget_instance&&
    jdis = AngleIncrementInfoFactory__clinit
    AngleIncrementInfoFactory__sget_instance = AngleIncrementInfoFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__sset_instance&& (v AS _INTEGER64)
    jdis = AngleIncrementInfoFactory__clinit
    AngleIncrementInfoFactory__sv_instance = v
    AngleIncrementInfoFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__clinit&&
    IF (AngleIncrementInfoFactory__sinit <> 0) THEN
        AngleIncrementInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfoFactory__sinit = 1
    jdis = Object__clinit
    AngleIncrementInfoFactory__sv_instance = AngleIncrementInfoFactory__new_0
    AngleIncrementInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__initFields&& (this AS _INTEGER64)
    jdis = AngleIncrementInfoFactory__uset_angleIncrementInfo((this), jr_newArray(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0)))
    IF (jexc <> 0) THEN
        AngleIncrementInfoFactory__initFields = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AngleIncrementInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfoFactory__init_0 = AngleIncrementInfoFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = AngleIncrementInfoFactory__clinit
    this = jnew((jcid_AngleIncrementInfoFactory), (jsize_AngleIncrementInfoFactory))
    jdis = AngleIncrementInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        AngleIncrementInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    AngleIncrementInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__s_getInstance_0&&
    jdis = AngleIncrementInfoFactory__clinit
        AngleIncrementInfoFactory__s_getInstance_0 = AngleIncrementInfoFactory__sget_instance
        EXIT FUNCTION
    AngleIncrementInfoFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AngleIncrementInfoFactory__m_getAt_1__pI&& (this AS _INTEGER64, p_angleIncrement AS _INTEGER64)
    DIM l_angleIncrement AS _INTEGER64
    DIM l_halfAngleIncrement AS _INTEGER64
    DIM l_angleIncrementInfo AS _INTEGER64
    DIM l_angleIncrementInfoCanBeNull AS _INTEGER64
    l_angleIncrement = p_angleIncrement
        l_halfAngleIncrement = (jishr((l_angleIncrement), 1))
        l_angleIncrementInfo = 0
        l_angleIncrementInfoCanBeNull = jr_aget(AngleIncrementInfoFactory__uget_angleIncrementInfo((this)), (l_halfAngleIncrement))
        IF (jexc <> 0) THEN
            AngleIncrementInfoFactory__m_getAt_1__pI = 0
            EXIT FUNCTION
        END IF
        IF (l_angleIncrementInfoCanBeNull = 0) THEN
            l_angleIncrementInfo = AngleIncrementInfo__new_1((l_angleIncrement))
            IF (jexc <> 0) THEN
                AngleIncrementInfoFactory__m_getAt_1__pI = 0
                EXIT FUNCTION
            END IF
            jdis = jr_aset(AngleIncrementInfoFactory__uget_angleIncrementInfo((this)), (l_halfAngleIncrement), (l_angleIncrementInfo))
            IF (jexc <> 0) THEN
                AngleIncrementInfoFactory__m_getAt_1__pI = 0
                EXIT FUNCTION
            END IF
            AngleIncrementInfoFactory__m_getAt_1__pI = l_angleIncrementInfo
            EXIT FUNCTION
        ELSE
            l_angleIncrementInfo = l_angleIncrementInfoCanBeNull
        END IF
        AngleIncrementInfoFactory__m_getAt_1__pI = l_angleIncrementInfo
        EXIT FUNCTION
    AngleIncrementInfoFactory__m_getAt_1__pI = 0
    EXIT FUNCTION
END FUNCTION

