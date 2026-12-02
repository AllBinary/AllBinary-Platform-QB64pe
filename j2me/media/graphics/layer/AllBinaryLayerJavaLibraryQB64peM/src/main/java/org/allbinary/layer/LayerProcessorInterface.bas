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
' jpackage org.allbinary.layer
' jinterface LayerProcessorInterface extends BasicLayerProcessorInterface
' jabstract LayerProcessorInterface getLayerManager_0
' jabstract LayerProcessorInterface processAt_3
' jabstract LayerProcessorInterface isProcessorLayer_1
DIM SHARED LayerProcessorInterface__sinit AS _INTEGER64
FUNCTION LayerProcessorInterface__clinit&&
    IF (LayerProcessorInterface__sinit <> 0) THEN
        LayerProcessorInterface__clinit = 0
        EXIT FUNCTION
    END IF
    LayerProcessorInterface__sinit = 1
    LayerProcessorInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

