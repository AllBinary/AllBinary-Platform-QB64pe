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
' jpackage org.allbinary.ai
' jclass ArtificialIntelligenceLayerManager extends LayerManager
DIM SHARED ArtificialIntelligenceLayerManager__sinit AS _INTEGER64
FUNCTION ArtificialIntelligenceLayerManager__clinit&&
    IF (ArtificialIntelligenceLayerManager__sinit <> 0) THEN
        ArtificialIntelligenceLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceLayerManager__sinit = 1
    jdis = LayerManager__clinit
    ArtificialIntelligenceLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceLayerManager__initFields&& (this AS _INTEGER64)
    ArtificialIntelligenceLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            ArtificialIntelligenceLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ArtificialIntelligenceLayerManager__initFields((this))
    ArtificialIntelligenceLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ArtificialIntelligenceLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = ArtificialIntelligenceLayerManager__clinit
    this = jnew((jcid_ArtificialIntelligenceLayerManager), (jsize_ArtificialIntelligenceLayerManager))
    jdis = ArtificialIntelligenceLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        ArtificialIntelligenceLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    ArtificialIntelligenceLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

