'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary.game.layer.special
' jclass SpecialGameInputFactory extends Object
DIM SHARED SpecialGameInputFactory__sinit AS _INTEGER64
DIM SHARED SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT AS _INTEGER64
FUNCTION SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT&&
    jdis = SpecialGameInputFactory__clinit
    SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT = SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT&& (v AS _INTEGER64)
    jdis = SpecialGameInputFactory__clinit
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = v
    SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputFactory__clinit&&
    IF (SpecialGameInputFactory__sinit <> 0) THEN
        SpecialGameInputFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputFactory__sinit = 1
    jdis = Object__clinit
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT = SpecialGameInput__new_0
    SpecialGameInputFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputFactory__initFields&& (this AS _INTEGER64)
    SpecialGameInputFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpecialGameInputFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputFactory__init_0 = SpecialGameInputFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SpecialGameInputFactory__clinit
    this = jnew((jcid_SpecialGameInputFactory), (jsize_SpecialGameInputFactory))
    jdis = SpecialGameInputFactory__init_0((this))
    IF (jexc <> 0) THEN
        SpecialGameInputFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION

