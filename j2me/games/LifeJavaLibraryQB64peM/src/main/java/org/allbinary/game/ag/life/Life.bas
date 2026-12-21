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
' jpackage org.allbinary.game.ag.life
' jclass Life extends Object implements LifeInterface
' jfield Life lives startLives maxlives
DIM SHARED Life__sinit AS _INTEGER64
DIM SHARED Life__sv_NO_LIFE AS _INTEGER64
FUNCTION Life__sget_NO_LIFE&&
    jdis = Life__clinit
    Life__sget_NO_LIFE = Life__sv_NO_LIFE
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__sset_NO_LIFE&& (v AS _INTEGER64)
    jdis = Life__clinit
    Life__sv_NO_LIFE = v
    Life__sset_NO_LIFE = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__clinit&&
    IF (Life__sinit <> 0) THEN
        Life__clinit = 0
        EXIT FUNCTION
    END IF
    Life__sinit = 1
    jdis = Object__clinit
    Life__sv_NO_LIFE = Life__s_createLife_0
    Life__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__initFields&& (this AS _INTEGER64)
    Life__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__s_createLife_0&&
    DIM l_e AS _INTEGER64
    jdis = Life__clinit
        DO
            Life__s_createLife_0 = Life__new_2(jr_i16(0), jr_i16(0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow(RuntimeException__new_0)
            IF (jexc <> 0) THEN
                Life__s_createLife_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            Life__s_createLife_0 = 0
            EXIT FUNCTION
        END IF
    Life__s_createLife_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__init_2&& (this AS _INTEGER64, p_lives AS _INTEGER64, p_maxlives AS _INTEGER64)
    DIM l_lives AS _INTEGER64
    DIM l_maxlives AS _INTEGER64
    l_lives = p_lives
    l_maxlives = p_maxlives
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Life__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = Life__initFields((this))
        jdis = Life__uset_maxlives((this), (l_maxlives))
        IF (l_lives > Life__uget_maxlives((this))) THEN
            jdis = jthrow(Exception__new_1(jr_str("To Many Lives")))
            IF (jexc <> 0) THEN
                Life__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = Life__uset_lives((this), (l_lives))
        jdis = Life__uset_startLives((this), (l_lives))
    Life__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__new_2&& (p_lives AS _INTEGER64, p_maxlives AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Life__clinit
    this = jnew((jcid_Life), (jsize_Life))
    jdis = Life__init_2((this), (p_lives), (p_maxlives))
    IF (jexc <> 0) THEN
        Life__new_2 = 0
        EXIT FUNCTION
    END IF
    Life__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_get_0&& (this AS _INTEGER64)
        Life__m_get_0 = Life__uget_lives((this))
        EXIT FUNCTION
    Life__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_set_1__pI&& (this AS _INTEGER64, p_lives AS _INTEGER64)
    DIM l_lives AS _INTEGER64
    l_lives = p_lives
        jdis = Life__uset_lives((this), (l_lives))
    Life__m_set_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_reset_0&& (this AS _INTEGER64)
        jdis = Life__uset_lives((this), Life__uget_startLives((this)))
    Life__m_reset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_add_1__pI&& (this AS _INTEGER64, p_lives AS _INTEGER64)
    DIM l_lives AS _INTEGER64
    l_lives = p_lives
        IF ((jnot(jm_reachedLimit_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((ji((Life__uget_lives((this)) + l_lives)) <= jm_getMaxlives_0((this))) _ANDALSO (jexc = 0)) THEN
                jdis = Life__uset_lives((this), jr_i16((ji((Life__uget_lives((this)) + l_lives)))))
            ELSEIF (jexc <> 0) THEN
                Life__m_add_1__pI = 0
                EXIT FUNCTION
            ELSE
                jdis = Life__uset_lives((this), jm_getMaxlives_0((this)))
                IF (jexc <> 0) THEN
                    Life__m_add_1__pI = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            Life__m_add_1__pI = 0
            EXIT FUNCTION
        END IF
    Life__m_add_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_isAlive_0&& (this AS _INTEGER64)
        IF (Life__uget_lives((this)) <= 0) THEN
            Life__m_isAlive_0 = 0
            EXIT FUNCTION
        ELSE
            Life__m_isAlive_0 = 1
            EXIT FUNCTION
        END IF
    Life__m_isAlive_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_getMaxlives_0&& (this AS _INTEGER64)
        Life__m_getMaxlives_0 = Life__uget_maxlives((this))
        EXIT FUNCTION
    Life__m_getMaxlives_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_reachedLimit_0&& (this AS _INTEGER64)
        IF ((Life__uget_lives((this)) > Life__uget_maxlives((this))) _ORELSE (Life__uget_lives((this)) < 0)) THEN
            Life__m_reachedLimit_0 = 1
            EXIT FUNCTION
        ELSE
            Life__m_reachedLimit_0 = 0
            EXIT FUNCTION
        END IF
    Life__m_reachedLimit_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_deaths_1__pI&& (this AS _INTEGER64, p_lives AS _INTEGER64)
    DIM l_lives AS _INTEGER64
    l_lives = p_lives
        IF ((jnot(jm_reachedLimit_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF (ji((Life__uget_lives((this)) - l_lives)) >= 0) THEN
                jdis = Life__uset_lives((this), jr_i16((ji((Life__uget_lives((this)) - l_lives)))))
            ELSE
                jdis = Life__uset_lives((this), 0)
            END IF
        ELSEIF (jexc <> 0) THEN
            Life__m_deaths_1__pI = 0
            EXIT FUNCTION
        END IF
    Life__m_deaths_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_getStartLives_0&& (this AS _INTEGER64)
        Life__m_getStartLives_0 = Life__uget_startLives((this))
        EXIT FUNCTION
    Life__m_getStartLives_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Life__m_setStartLives_1__pI&& (this AS _INTEGER64, p_startLives AS _INTEGER64)
    DIM l_startLives AS _INTEGER64
    l_startLives = p_startLives
        jdis = Life__uset_startLives((this), (l_startLives))
    Life__m_setStartLives_1__pI = 0
    EXIT FUNCTION
END FUNCTION

