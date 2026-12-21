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
' jpackage org.allbinary.game.input
' jclass GameInputProcessorUtil extends Object
DIM SHARED GameInputProcessorUtil__sinit AS _INTEGER64
FUNCTION GameInputProcessorUtil__clinit&&
    IF (GameInputProcessorUtil__sinit <> 0) THEN
        GameInputProcessorUtil__clinit = 0
        EXIT FUNCTION
    END IF
    GameInputProcessorUtil__sinit = 1
    jdis = Object__clinit
    GameInputProcessorUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorUtil__initFields&& (this AS _INTEGER64)
    GameInputProcessorUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        GameInputProcessorUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    GameInputProcessorUtil__init_0 = GameInputProcessorUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = GameInputProcessorUtil__clinit
    this = jnew((jcid_GameInputProcessorUtil), (jsize_GameInputProcessorUtil))
    jdis = GameInputProcessorUtil__init_0((this))
    IF (jexc <> 0) THEN
        GameInputProcessorUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    GameInputProcessorUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GameInputProcessorUtil__s_init_1__pA&& (p_inputProcessorArray AS _INTEGER64)
    DIM l_inputProcessorArray AS _INTEGER64
    DIM l_noInputProcessor AS _INTEGER64
    DIM l_total AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66597 AS _INTEGER64
    DIM l_inputProcessorCanBeNull AS _INTEGER64
    jdis = GameInputProcessorUtil__clinit
    l_inputProcessorArray = p_inputProcessorArray
        l_noInputProcessor = GameInputProcessor__s_getInstance_0
        IF (jexc <> 0) THEN
            GameInputProcessorUtil__s_init_1__pA = 0
            EXIT FUNCTION
        END IF
        l_total = jgetf_MAX(InputFactory__s_getInstance_0)
        IF (jexc <> 0) THEN
            GameInputProcessorUtil__s_init_1__pA = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N66597 = -1
            DO
                IF (NOT jfirst_N66597) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66597 = 0
                IF (NOT (l_index < l_total)) THEN
                    EXIT DO
                END IF
            l_inputProcessorCanBeNull = jr_aget((l_inputProcessorArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_inputProcessorCanBeNull = 0) THEN
                jdis = jr_aset((l_inputProcessorArray), (l_index), (l_noInputProcessor))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GameInputProcessorUtil__s_init_1__pA = 0
            EXIT FUNCTION
        END IF
    GameInputProcessorUtil__s_init_1__pA = 0
    EXIT FUNCTION
END FUNCTION

