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
' jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
' jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
DIM SHARED SpecialGameInputInterfaceProcessor__sinit AS _INTEGER64
FUNCTION SpecialGameInputInterfaceProcessor__clinit&&
    IF (SpecialGameInputInterfaceProcessor__sinit <> 0) THEN
        SpecialGameInputInterfaceProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputInterfaceProcessor__sinit = 1
    jdis = GameInputProcessor__clinit
    SpecialGameInputInterfaceProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputInterfaceProcessor__initFields&& (this AS _INTEGER64)
    SpecialGameInputInterfaceProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputInterfaceProcessor__init_1&& (this AS _INTEGER64, p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM l_collidableDestroyableDamageableLayer AS _INTEGER64
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        SpecialGameInputInterfaceProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SpecialGameInputInterfaceProcessor__initFields((this))
        jdis = SpecialGameInputInterfaceProcessor__uset_specialGameInputInterface((this), (l_collidableDestroyableDamageableLayer))
    SpecialGameInputInterfaceProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpecialGameInputInterfaceProcessor__new_1&& (p_collidableDestroyableDamageableLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SpecialGameInputInterfaceProcessor__clinit
    this = jnew((jcid_SpecialGameInputInterfaceProcessor), (jsize_SpecialGameInputInterfaceProcessor))
    jdis = SpecialGameInputInterfaceProcessor__init_1((this), (p_collidableDestroyableDamageableLayer))
    IF (jexc <> 0) THEN
        SpecialGameInputInterfaceProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    SpecialGameInputInterfaceProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION

