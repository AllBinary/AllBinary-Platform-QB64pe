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
' jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
DIM SHARED OptimizedArtificialIntelligenceLayerManager__sinit AS _INTEGER64
FUNCTION OptimizedArtificialIntelligenceLayerManager__clinit&&
    IF (OptimizedArtificialIntelligenceLayerManager__sinit <> 0) THEN
        OptimizedArtificialIntelligenceLayerManager__clinit = 0
        EXIT FUNCTION
    END IF
    OptimizedArtificialIntelligenceLayerManager__sinit = 1
    jdis = LayerManager__clinit
    OptimizedArtificialIntelligenceLayerManager__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerManager__initFields&& (this AS _INTEGER64)
    OptimizedArtificialIntelligenceLayerManager__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerManager__init_0&& (this AS _INTEGER64)
        jdis = LayerManager__init_1((this), LayerManagerNoDebug__s_getInstance_0)
        IF (jexc <> 0) THEN
            OptimizedArtificialIntelligenceLayerManager__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = OptimizedArtificialIntelligenceLayerManager__initFields((this))
    OptimizedArtificialIntelligenceLayerManager__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION OptimizedArtificialIntelligenceLayerManager__new_0&&
    DIM this AS _INTEGER64
    jdis = OptimizedArtificialIntelligenceLayerManager__clinit
    this = jnew((jcid_OptimizedArtificialIntelligenceLayerManager), (jsize_OptimizedArtificialIntelligenceLayerManager))
    jdis = OptimizedArtificialIntelligenceLayerManager__init_0((this))
    IF (jexc <> 0) THEN
        OptimizedArtificialIntelligenceLayerManager__new_0 = 0
        EXIT FUNCTION
    END IF
    OptimizedArtificialIntelligenceLayerManager__new_0 = this
    EXIT FUNCTION
END FUNCTION

