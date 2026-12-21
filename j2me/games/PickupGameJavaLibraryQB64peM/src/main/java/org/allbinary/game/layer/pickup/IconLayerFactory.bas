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
' jpackage org.allbinary.game.layer.pickup
' jclass IconLayerFactory extends Object
DIM SHARED IconLayerFactory__sinit AS _INTEGER64
FUNCTION IconLayerFactory__clinit&&
    IF (IconLayerFactory__sinit <> 0) THEN
        IconLayerFactory__clinit = 0
        EXIT FUNCTION
    END IF
    IconLayerFactory__sinit = 1
    jdis = Object__clinit
    IconLayerFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayerFactory__initFields&& (this AS _INTEGER64)
    IconLayerFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayerFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        IconLayerFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    IconLayerFactory__init_0 = IconLayerFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayerFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = IconLayerFactory__clinit
    this = jnew((jcid_IconLayerFactory), (jsize_IconLayerFactory))
    jdis = IconLayerFactory__init_0((this))
    IF (jexc <> 0) THEN
        IconLayerFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    IconLayerFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IconLayerFactory__s_getInstance_3__pOII&& (p_animationInterface AS _INTEGER64, p_width AS _INTEGER64, p_height AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_width AS _INTEGER64
    DIM l_height AS _INTEGER64
    jdis = IconLayerFactory__clinit
    l_animationInterface = p_animationInterface
    l_width = p_width
    l_height = p_height
        IconLayerFactory__s_getInstance_3__pOII = IconLayer__new_3((l_animationInterface), (l_width), (l_height))
        EXIT FUNCTION
    IconLayerFactory__s_getInstance_3__pOII = 0
    EXIT FUNCTION
END FUNCTION

