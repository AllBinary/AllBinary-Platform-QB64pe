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
' jclass NoScoreable extends Scoreable
DIM SHARED NoScoreable__sinit AS _INTEGER64
DIM SHARED NoScoreable__sv_SINGLETON AS _INTEGER64
FUNCTION NoScoreable__sget_SINGLETON&&
    jdis = NoScoreable__clinit
    NoScoreable__sget_SINGLETON = NoScoreable__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NoScoreable__clinit
    NoScoreable__sv_SINGLETON = v
    NoScoreable__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__clinit&&
    IF (NoScoreable__sinit <> 0) THEN
        NoScoreable__clinit = 0
        EXIT FUNCTION
    END IF
    NoScoreable__sinit = 1
    jdis = Scoreable__clinit
    NoScoreable__sv_SINGLETON = NoScoreable__new_0
    NoScoreable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__initFields&& (this AS _INTEGER64)
    NoScoreable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__s_getInstance_0&&
    jdis = NoScoreable__clinit
        NoScoreable__s_getInstance_0 = NoScoreable__sget_SINGLETON
        EXIT FUNCTION
    NoScoreable__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__init_0&& (this AS _INTEGER64)
        jdis = Scoreable__init_1((this), 0)
        IF (jexc <> 0) THEN
            NoScoreable__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoScoreable__initFields((this))
    NoScoreable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__new_0&&
    DIM this AS _INTEGER64
    jdis = NoScoreable__clinit
    this = jnew((jcid_NoScoreable), (jsize_NoScoreable))
    jdis = NoScoreable__init_0((this))
    IF (jexc <> 0) THEN
        NoScoreable__new_0 = 0
        EXIT FUNCTION
    END IF
    NoScoreable__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__m_addPoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    NoScoreable__m_addPoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoScoreable__m_removePoints_1__pI&& (this AS _INTEGER64, p_points AS _INTEGER64)
    DIM l_points AS _INTEGER64
    l_points = p_points
    NoScoreable__m_removePoints_1__pI = 0
    EXIT FUNCTION
END FUNCTION

