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
' jpackage org.allbinary.graphics.opengles.shader
' jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
DIM SHARED SimpleCompositeShaderUpdater__sinit AS _INTEGER64
FUNCTION SimpleCompositeShaderUpdater__clinit&&
    IF (SimpleCompositeShaderUpdater__sinit <> 0) THEN
        SimpleCompositeShaderUpdater__clinit = 0
        EXIT FUNCTION
    END IF
    SimpleCompositeShaderUpdater__sinit = 1
    jdis = CompositeShaderUpdater__clinit
    SimpleCompositeShaderUpdater__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleCompositeShaderUpdater__initFields&& (this AS _INTEGER64)
    SimpleCompositeShaderUpdater__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleCompositeShaderUpdater__init_4&& (this AS _INTEGER64, p_uniformBlockArray AS _INTEGER64, p_uniformArray AS _INTEGER64, p_attributeArray AS _INTEGER64, p_attributeHandleArray AS _INTEGER64)
    DIM l_uniformBlockArray AS _INTEGER64
    DIM l_uniformArray AS _INTEGER64
    DIM l_attributeArray AS _INTEGER64
    DIM l_attributeHandleArray AS _INTEGER64
    l_uniformBlockArray = p_uniformBlockArray
    l_uniformArray = p_uniformArray
    l_attributeArray = p_attributeArray
    l_attributeHandleArray = p_attributeHandleArray
        jdis = CompositeShaderUpdater__init_4((this), (l_uniformBlockArray), (l_uniformArray), (l_attributeArray), (l_attributeHandleArray))
        IF (jexc <> 0) THEN
            SimpleCompositeShaderUpdater__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleCompositeShaderUpdater__initFields((this))
    SimpleCompositeShaderUpdater__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SimpleCompositeShaderUpdater__new_4&& (p_uniformBlockArray AS _INTEGER64, p_uniformArray AS _INTEGER64, p_attributeArray AS _INTEGER64, p_attributeHandleArray AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SimpleCompositeShaderUpdater__clinit
    this = jnew((jcid_SimpleCompositeShaderUpdater), (jsize_SimpleCompositeShaderUpdater))
    jdis = SimpleCompositeShaderUpdater__init_4((this), (p_uniformBlockArray), (p_uniformArray), (p_attributeArray), (p_attributeHandleArray))
    IF (jexc <> 0) THEN
        SimpleCompositeShaderUpdater__new_4 = 0
        EXIT FUNCTION
    END IF
    SimpleCompositeShaderUpdater__new_4 = this
    EXIT FUNCTION
END FUNCTION

