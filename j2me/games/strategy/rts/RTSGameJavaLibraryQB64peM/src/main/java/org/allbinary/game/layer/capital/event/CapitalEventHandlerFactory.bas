'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2003 AllBinary 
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
' jpackage org.allbinary.game.layer.capital.event
' jclass CapitalEventHandlerFactory extends Object
DIM SHARED CapitalEventHandlerFactory__sinit AS _INTEGER64
DIM SHARED CapitalEventHandlerFactory__sv_capitalEventHandlerArray AS _INTEGER64
FUNCTION CapitalEventHandlerFactory__sget_capitalEventHandlerArray&&
    jdis = CapitalEventHandlerFactory__clinit
    CapitalEventHandlerFactory__sget_capitalEventHandlerArray = CapitalEventHandlerFactory__sv_capitalEventHandlerArray
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__sset_capitalEventHandlerArray&& (v AS _INTEGER64)
    jdis = CapitalEventHandlerFactory__clinit
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    CapitalEventHandlerFactory__sset_capitalEventHandlerArray = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__clinit&&
    DIM l_index AS _INTEGER64
    DIM jfirst_N68855 AS _INTEGER64
    IF (CapitalEventHandlerFactory__sinit <> 0) THEN
        CapitalEventHandlerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CapitalEventHandlerFactory__sinit = 1
    jdis = Object__clinit
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
        
            l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray) - 1))
            jfirst_N68855 = -1
            DO
                IF (NOT jfirst_N68855) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N68855 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray, (l_index), CapitalEventHandler__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CapitalEventHandlerFactory__clinit = 0
            EXIT FUNCTION
        END IF
    CapitalEventHandlerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__initFields&& (this AS _INTEGER64)
    CapitalEventHandlerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CapitalEventHandlerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CapitalEventHandlerFactory__init_0 = CapitalEventHandlerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CapitalEventHandlerFactory__clinit
    this = jnew((jcid_CapitalEventHandlerFactory), (jsize_CapitalEventHandlerFactory))
    jdis = CapitalEventHandlerFactory__init_0((this))
    IF (jexc <> 0) THEN
        CapitalEventHandlerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CapitalEventHandlerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__s_getInstance_1__pO&& (p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_groupId AS _INTEGER64
    jdis = CapitalEventHandlerFactory__clinit
    l_groupInterface = p_groupInterface
        l_groupId = jm_getGroupId_0((l_groupInterface))
        IF (jexc <> 0) THEN
            CapitalEventHandlerFactory__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        CapitalEventHandlerFactory__s_getInstance_1__pO = jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray, (l_groupId))
        EXIT FUNCTION
    CapitalEventHandlerFactory__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CapitalEventHandlerFactory__s_removeAll_0&&
    DIM l_index AS _INTEGER64
    DIM jfirst_N69154 AS _INTEGER64
    jdis = CapitalEventHandlerFactory__clinit
        
            l_index = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray) - 1))
            jfirst_N69154 = -1
            DO
                IF (NOT jfirst_N69154) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N69154 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index >= 0) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            jdis = jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray, (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CapitalEventHandlerFactory__s_removeAll_0 = 0
            EXIT FUNCTION
        END IF
    CapitalEventHandlerFactory__s_removeAll_0 = 0
    EXIT FUNCTION
END FUNCTION

