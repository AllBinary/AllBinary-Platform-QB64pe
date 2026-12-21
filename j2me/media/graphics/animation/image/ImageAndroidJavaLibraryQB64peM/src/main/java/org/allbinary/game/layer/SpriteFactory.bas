'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.game.layer
' jclass SpriteFactory extends Object implements SpriteFactoryInterface
' jfield SpriteFactory logUtil
DIM SHARED SpriteFactory__sinit AS _INTEGER64
DIM SHARED SpriteFactory__sv_instance AS _INTEGER64
FUNCTION SpriteFactory__sget_instance&&
    jdis = SpriteFactory__clinit
    SpriteFactory__sget_instance = SpriteFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__sset_instance&& (v AS _INTEGER64)
    jdis = SpriteFactory__clinit
    SpriteFactory__sv_instance = v
    SpriteFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__clinit&&
    IF (SpriteFactory__sinit <> 0) THEN
        SpriteFactory__clinit = 0
        EXIT FUNCTION
    END IF
    SpriteFactory__sinit = 1
    jdis = Object__clinit
    SpriteFactory__sv_instance = SpriteFactory__new_0
    SpriteFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__initFields&& (this AS _INTEGER64)
    jdis = SpriteFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SpriteFactory__initFields = 0
        EXIT FUNCTION
    END IF
    SpriteFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SpriteFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    SpriteFactory__init_0 = SpriteFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = SpriteFactory__clinit
    this = jnew((jcid_SpriteFactory), (jsize_SpriteFactory))
    jdis = SpriteFactory__init_0((this))
    IF (jexc <> 0) THEN
        SpriteFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    SpriteFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__s_getInstance_0&&
    jdis = SpriteFactory__clinit
        SpriteFactory__s_getInstance_0 = SpriteFactory__sget_instance
        EXIT FUNCTION
    SpriteFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SpriteFactory__m_createSprite_3__pOII__xImage_int_int&& (this AS _INTEGER64, p_image AS _INTEGER64, p_frameWidth AS _INTEGER64, p_frameHeight AS _INTEGER64)
    DIM l_image AS _INTEGER64
    DIM l_frameWidth AS _INTEGER64
    DIM l_frameHeight AS _INTEGER64
    l_image = p_image
    l_frameWidth = p_frameWidth
    l_frameHeight = p_frameHeight
        SpriteFactory__m_createSprite_3__pOII__xImage_int_int = Sprite__new_5((l_image), (l_frameWidth), (l_frameHeight), jidiv(jm_getWidth_0((l_image)), (l_frameWidth)), jidiv(jm_getHeight_0((l_image)), (l_frameHeight)))
        EXIT FUNCTION
    SpriteFactory__m_createSprite_3__pOII__xImage_int_int = 0
    EXIT FUNCTION
END FUNCTION

