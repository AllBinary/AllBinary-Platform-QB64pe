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
' jpackage org.allbinary.game.score
' jclass Scoreable extends Object implements ScoreableInterface
' jfield Scoreable points
DIM SHARED Scoreable__sinit AS _INTEGER64
DIM SHARED Scoreable__sv_ID AS _INTEGER64
FUNCTION Scoreable__sget_ID&&
    jdis = Scoreable__clinit
    Scoreable__sget_ID = Scoreable__sv_ID
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__sset_ID&& (v AS _INTEGER64)
    jdis = Scoreable__clinit
    Scoreable__sv_ID = v
    Scoreable__sset_ID = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__clinit&&
    IF (Scoreable__sinit <> 0) THEN
        Scoreable__clinit = 0
        EXIT FUNCTION
    END IF
    Scoreable__sinit = 1
    jdis = Object__clinit
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0, 3)
    Scoreable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__initFields&& (this AS _INTEGER64)
    Scoreable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__init_1&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Scoreable__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Scoreable__initFields((this))
        jdis = Scoreable__uset_points((this), (l_points))
    Scoreable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__new_1&& (p_points AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Scoreable__clinit
    this = jnew((jcid_Scoreable), (jsize_Scoreable))
    jdis = Scoreable__init_1((this), (p_points))
    IF (jexc <> 0) THEN
        Scoreable__new_1 = 0
        EXIT FUNCTION
    END IF
    Scoreable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__m_addPoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Scoreable__uset_points((this), ji((Scoreable__uget_points((this)) + l_points)))
    Scoreable__m_addPoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__m_removePoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Scoreable__uset_points((this), ji((Scoreable__uget_points((this)) - l_points)))
    Scoreable__m_removePoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__m_setPoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
        jdis = Scoreable__uset_points((this), (l_points))
    Scoreable__m_setPoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Scoreable__m_getPoints_0&& (this AS _INTEGER64)
        Scoreable__m_getPoints_0 = Scoreable__uget_points((this))
        EXIT FUNCTION
    Scoreable__m_getPoints_0 = 0
    EXIT FUNCTION
END FUNCTION

