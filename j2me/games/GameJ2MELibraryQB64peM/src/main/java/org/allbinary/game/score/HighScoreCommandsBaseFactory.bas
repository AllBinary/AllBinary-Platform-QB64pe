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
' jclass HighScoreCommandsBaseFactory extends Object
' jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
DIM SHARED HighScoreCommandsBaseFactory__sinit AS _INTEGER64
FUNCTION HighScoreCommandsBaseFactory__clinit&&
    IF (HighScoreCommandsBaseFactory__sinit <> 0) THEN
        HighScoreCommandsBaseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    HighScoreCommandsBaseFactory__sinit = 1
    jdis = Object__clinit
    HighScoreCommandsBaseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsBaseFactory__initFields&& (this AS _INTEGER64)
    jdis = HighScoreCommandsBaseFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        HighScoreCommandsBaseFactory__initFields = 0
        EXIT FUNCTION
    END IF
    HighScoreCommandsBaseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsBaseFactory__init_1&& (this AS _INTEGER64, p_HIGH_SCORE_COMMANDS AS _INTEGER64)
    DIM l_HIGH_SCORE_COMMANDS AS _INTEGER64
    l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        HighScoreCommandsBaseFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = HighScoreCommandsBaseFactory__initFields((this))
        jdis = HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS((this), (l_HIGH_SCORE_COMMANDS))
    HighScoreCommandsBaseFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsBaseFactory__new_1&& (p_HIGH_SCORE_COMMANDS AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = HighScoreCommandsBaseFactory__clinit
    this = jnew((jcid_HighScoreCommandsBaseFactory), (jsize_HighScoreCommandsBaseFactory))
    jdis = HighScoreCommandsBaseFactory__init_1((this), (p_HIGH_SCORE_COMMANDS))
    IF (jexc <> 0) THEN
        HighScoreCommandsBaseFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    HighScoreCommandsBaseFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69178 AS _INTEGER64
    l_command = p_command
        
            l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS((this))) - 1))
            jfirst_N69178 = -1
            DO
                IF (NOT jfirst_N69178) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69178 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand = 0
        EXIT FUNCTION
    HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N69381 AS _INTEGER64
    l_command = p_command
        
            l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS((this))) - 1))
            jfirst_N69381 = -1
            DO
                IF (NOT jfirst_N69381) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69381 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            IF ((l_command = jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS((this)), (l_index))) _ANDALSO (jexc = 0)) THEN
                HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand = l_index
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_str("No Such Command")))
        IF (jexc <> 0) THEN
            HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand = 0
            EXIT FUNCTION
        END IF
    HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand = 0
    EXIT FUNCTION
END FUNCTION

