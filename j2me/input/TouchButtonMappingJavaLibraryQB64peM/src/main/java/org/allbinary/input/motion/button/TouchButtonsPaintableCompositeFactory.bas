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
' jpackage org.allbinary.input.motion.button
' jclass TouchButtonsPaintableCompositeFactory extends Object
DIM SHARED TouchButtonsPaintableCompositeFactory__sinit AS _INTEGER64
FUNCTION TouchButtonsPaintableCompositeFactory__clinit&&
    IF (TouchButtonsPaintableCompositeFactory__sinit <> 0) THEN
        TouchButtonsPaintableCompositeFactory__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableCompositeFactory__sinit = 1
    jdis = Object__clinit
    TouchButtonsPaintableCompositeFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableCompositeFactory__initFields&& (this AS _INTEGER64)
    TouchButtonsPaintableCompositeFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableCompositeFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableCompositeFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableCompositeFactory__init_0 = TouchButtonsPaintableCompositeFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableCompositeFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = TouchButtonsPaintableCompositeFactory__clinit
    this = jnew((jcid_TouchButtonsPaintableCompositeFactory), (jsize_TouchButtonsPaintableCompositeFactory))
    jdis = TouchButtonsPaintableCompositeFactory__init_0((this))
    IF (jexc <> 0) THEN
        TouchButtonsPaintableCompositeFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    TouchButtonsPaintableCompositeFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO&& (p_inputMappingInterface AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_inputMappingInterface AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    jdis = TouchButtonsPaintableCompositeFactory__clinit
    l_inputMappingInterface = p_inputMappingInterface
    l_basicColor = p_basicColor
        TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO = TouchButtonsPaintableComposite__new_2((l_inputMappingInterface), (l_basicColor))
        EXIT FUNCTION
    TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

