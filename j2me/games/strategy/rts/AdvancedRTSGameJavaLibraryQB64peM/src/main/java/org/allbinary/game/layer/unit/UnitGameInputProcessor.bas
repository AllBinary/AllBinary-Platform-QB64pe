'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass UnitGameInputProcessor extends GameInputProcessor
' jfield UnitGameInputProcessor unitLayer
DIM SHARED UnitGameInputProcessor__sinit AS _INTEGER64
FUNCTION UnitGameInputProcessor__clinit&&
    IF (UnitGameInputProcessor__sinit <> 0) THEN
        UnitGameInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    UnitGameInputProcessor__sinit = 1
    jdis = GameInputProcessor__clinit
    UnitGameInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameInputProcessor__initFields&& (this AS _INTEGER64)
    UnitGameInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameInputProcessor__init_1&& (this AS _INTEGER64, p_unitLayer AS _INTEGER64)
    DIM l_unitLayer AS _INTEGER64
    l_unitLayer = p_unitLayer
    jdis = GameInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        UnitGameInputProcessor__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UnitGameInputProcessor__initFields((this))
        jdis = UnitGameInputProcessor__uset_unitLayer((this), (l_unitLayer))
    UnitGameInputProcessor__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameInputProcessor__new_1&& (p_unitLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UnitGameInputProcessor__clinit
    this = jnew((jcid_UnitGameInputProcessor), (jsize_UnitGameInputProcessor))
    jdis = UnitGameInputProcessor__init_1((this), (p_unitLayer))
    IF (jexc <> 0) THEN
        UnitGameInputProcessor__new_1 = 0
        EXIT FUNCTION
    END IF
    UnitGameInputProcessor__new_1 = this
    EXIT FUNCTION
END FUNCTION

