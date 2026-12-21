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
' jpackage org.allbinary.game.layer.special
' jclass SpecialGameInputProcessor extends GameInputProcessor
' jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
DIM SHARED SpecialGameInputProcessor__sinit AS _INTEGER64
FUNCTION SpecialGameInputProcessor__clinit&&
    IF (SpecialGameInputProcessor__sinit <> 0) THEN
        SpecialGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputProcessor__sinit = 1
    jdis = GameInputProcessor__clinit
    SpecialGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputProcessor__initFields&& (this AS _INTEGER64)
    SpecialGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SpecialGameInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpecialGameInputProcessor__initFields((this))
        jdis = SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer((this), (l_collidableDestroyableDamageableLayer))
    SpecialGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialGameInputProcessor__clinit
    this = jnew((jcid_SpecialGameInputProcessor), (jsize_SpecialGameInputProcessor))
    jdis = SpecialGameInputProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION

