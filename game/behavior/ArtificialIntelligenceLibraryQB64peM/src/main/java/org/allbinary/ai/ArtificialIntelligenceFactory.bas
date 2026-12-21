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
' jpackage org.allbinary.ai
' jclass ArtificialIntelligenceFactory extends Object implements ArtificialIntelligenceFactoryInterface
DIM SHARED ArtificialIntelligenceFactory__sinit AS _INTEGER64
FUNCTION ArtificialIntelligenceFactory__clinit&&
    IF (ArtificialIntelligenceFactory__sinit <> 0) THEN
        ArtificialIntelligenceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceFactory__sinit = 1
    jdis = Object__clinit
    ArtificialIntelligenceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceFactory__initFields&& (this AS _INTEGER64)
    ArtificialIntelligenceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligenceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceFactory__init_0 = ArtificialIntelligenceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = ArtificialIntelligenceFactory__clinit
    this = jnew((jcid_ArtificialIntelligenceFactory), (jsize_ArtificialIntelligenceFactory))
    jdis = ArtificialIntelligenceFactory__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligenceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    ArtificialIntelligenceFactory__m_getInstance_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

