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
' jpackage org.allbinary.game.configuration.feature
' jclass GraphicsFeature extends Feature
DIM SHARED GraphicsFeature__sinit AS _INTEGER64
FUNCTION GraphicsFeature__clinit&&
    IF (GraphicsFeature__sinit <> 0) THEN
        GraphicsFeature__clinit = 0
        EXIT FUNCTION
    END IF
    GraphicsFeature__sinit = 1
    jdis = Feature__clinit
    GraphicsFeature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeature__initFields&& (this AS _INTEGER64)
    GraphicsFeature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
        jdis = Feature__init_1((this), (l_name))
        IF (jexc <> 0) THEN
            GraphicsFeature__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = GraphicsFeature__initFields((this))
    GraphicsFeature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GraphicsFeature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = GraphicsFeature__clinit
    this = jnew((jcid_GraphicsFeature), (jsize_GraphicsFeature))
    jdis = GraphicsFeature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        GraphicsFeature__new_1 = 0
        EXIT FUNCTION
    END IF
    GraphicsFeature__new_1 = this
    EXIT FUNCTION
END FUNCTION

