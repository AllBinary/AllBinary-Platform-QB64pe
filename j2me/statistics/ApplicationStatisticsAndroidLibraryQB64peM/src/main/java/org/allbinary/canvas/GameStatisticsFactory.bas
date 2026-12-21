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
' jpackage org.allbinary.canvas
' jclass GameStatisticsFactory extends AndroidGameStatistics
' jfield GameStatisticsFactory stringBuffer
DIM SHARED GameStatisticsFactory__sinit AS _INTEGER64
DIM SHARED GameStatisticsFactory__sv_SINGLETON AS _INTEGER64
FUNCTION GameStatisticsFactory__sget_SINGLETON&&
    jdis = GameStatisticsFactory__clinit
    GameStatisticsFactory__sget_SINGLETON = GameStatisticsFactory__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = GameStatisticsFactory__clinit
    GameStatisticsFactory__sv_SINGLETON = v
    GameStatisticsFactory__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__clinit&&
    IF (GameStatisticsFactory__sinit <> 0) THEN
        GameStatisticsFactory__clinit = 0
        EXIT FUNCTION
    END IF
    GameStatisticsFactory__sinit = 1
    jdis = AndroidGameStatistics__clinit
    GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0
    GameStatisticsFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__initFields&& (this AS _INTEGER64)
    jdis = GameStatisticsFactory__uset_stringBuffer((this), StringMaker__new_0)
    IF (jexc <> 0) THEN
        GameStatisticsFactory__initFields = 0
        EXIT FUNCTION
    END IF
    GameStatisticsFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__init_0&& (this AS _INTEGER64)
    jdis = AndroidGameStatistics__init_0((this))
    IF (jexc <> 0) THEN
        GameStatisticsFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    GameStatisticsFactory__init_0 = GameStatisticsFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = GameStatisticsFactory__clinit
    this = jnew((jcid_GameStatisticsFactory), (jsize_GameStatisticsFactory))
    jdis = GameStatisticsFactory__init_0((this))
    IF (jexc <> 0) THEN
        GameStatisticsFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    GameStatisticsFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__s_getInstance_0&&
    jdis = GameStatisticsFactory__clinit
        GameStatisticsFactory__s_getInstance_0 = GameStatisticsFactory__sget_SINGLETON
        EXIT FUNCTION
    GameStatisticsFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__m_add_1__pS&& (this AS _INTEGER64, p_string AS _INTEGER64)
    DIM l_string AS _INTEGER64
    l_string = p_string
        IF ((jm_length_0(GameStatisticsFactory__uget_stringBuffer((this))) > 12000&&) _ANDALSO (jexc = 0)) THEN
            jdis = jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer((this)), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer((this))))
            IF (jexc <> 0) THEN
                GameStatisticsFactory__m_add_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer((this)), jr_str("Old Stats Cleared"))
            IF (jexc <> 0) THEN
                GameStatisticsFactory__m_add_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GameStatisticsFactory__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer((this)), (l_string))
        IF (jexc <> 0) THEN
            GameStatisticsFactory__m_add_1__pS = 0
            EXIT FUNCTION
        END IF
    GameStatisticsFactory__m_add_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameStatisticsFactory__m_toString_0&& (this AS _INTEGER64)
        GameStatisticsFactory__m_toString_0 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, AndroidGameStatistics__m_toString_0((this))), jm_toString_0(GameStatisticsFactory__uget_stringBuffer((this)))))
        EXIT FUNCTION
    GameStatisticsFactory__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

