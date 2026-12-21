' Generated Code Do Not Modify
' jpackage org.allbinary.game
' jclass BasicGameInfoFactory extends Object
' jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
DIM SHARED BasicGameInfoFactory__sinit AS _INTEGER64
DIM SHARED BasicGameInfoFactory__sv_SINGLETON AS _INTEGER64
FUNCTION BasicGameInfoFactory__sget_SINGLETON&&
    jdis = BasicGameInfoFactory__clinit
    BasicGameInfoFactory__sget_SINGLETON = BasicGameInfoFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = BasicGameInfoFactory__clinit
    BasicGameInfoFactory__sv_SINGLETON = v
    BasicGameInfoFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__clinit&&
    IF (BasicGameInfoFactory__sinit <> 0) THEN
        BasicGameInfoFactory__clinit = 0
        EXIT FUNCTION
    END IF
    BasicGameInfoFactory__sinit = 1
    jdis = Object__clinit
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0
    BasicGameInfoFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__initFields&& (this AS _INTEGER64)
    BasicGameInfoFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__s_getInstance_0&&
    jdis = BasicGameInfoFactory__clinit
        BasicGameInfoFactory__s_getInstance_0 = BasicGameInfoFactory__sget_SINGLETON
        EXIT FUNCTION
    BasicGameInfoFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicGameInfoFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicGameInfoFactory__initFields((this))
    BasicGameInfoFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicGameInfoFactory__clinit
    this = jnew((jcid_BasicGameInfoFactory), (jsize_BasicGameInfoFactory))
    jdis = BasicGameInfoFactory__init_0((this))
    IF (jexc <> 0) THEN
        BasicGameInfoFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicGameInfoFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__m_init_1__pI&& (this AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_total AS _INTEGER64
    l_total = p_total
        jdis = BasicGameInfoFactory__uset_currentReleaseIndex((this), 0)
        jdis = BasicGameInfoFactory__uset_currentDestroyIndex((this), 0)
        jdis = BasicGameInfoFactory__uset_total((this), (l_total))
    BasicGameInfoFactory__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__m_isPeaked_0&& (this AS _INTEGER64)
        IF (BasicGameInfoFactory__uget_currentDestroyIndex((this)) >= BasicGameInfoFactory__uget_total((this))) THEN
            BasicGameInfoFactory__m_isPeaked_0 = 1
            EXIT FUNCTION
        ELSE
            BasicGameInfoFactory__m_isPeaked_0 = 0
            EXIT FUNCTION
        END IF
    BasicGameInfoFactory__m_isPeaked_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicGameInfoFactory__m_howManyLeft_0&& (this AS _INTEGER64)
        BasicGameInfoFactory__m_howManyLeft_0 = ji((BasicGameInfoFactory__uget_total((this)) - BasicGameInfoFactory__uget_currentDestroyIndex((this))))
        EXIT FUNCTION
    BasicGameInfoFactory__m_howManyLeft_0 = 0
    EXIT FUNCTION
END FUNCTION

