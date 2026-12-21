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
' jpackage org.allbinary.game.layer.hud.basic
' jclass ImageHealthGraphic extends HealthGraphic
' jfield ImageHealthGraphic image
DIM SHARED ImageHealthGraphic__sinit AS _INTEGER64
FUNCTION ImageHealthGraphic__clinit&&
    IF (ImageHealthGraphic__sinit <> 0) THEN
        ImageHealthGraphic__clinit = 0
        EXIT FUNCTION
    END IF
    ImageHealthGraphic__sinit = 1
    jdis = HealthGraphic__clinit
    ImageHealthGraphic__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageHealthGraphic__initFields&& (this AS _INTEGER64)
    ImageHealthGraphic__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageHealthGraphic__init_4&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    DIM l_healthInterface AS _INTEGER64
    DIM l_location AS _INTEGER64
    DIM l_direction AS _INTEGER64
    DIM l_imageCacheFactory AS _INTEGER64
    DIM l_numOfHealth AS _INTEGER64
    DIM jfirst_N71247 AS _INTEGER64
    DIM jfirst_N71405 AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71413 AS _INTEGER64
    l_animationInterface = p_animationInterface
    l_healthInterface = p_healthInterface
    l_location = p_location
    l_direction = p_direction
        jdis = HealthGraphic__init_4((this), (l_animationInterface), (l_healthInterface), (l_location), (l_direction))
        IF (jexc <> 0) THEN
            ImageHealthGraphic__init_4 = 0
            EXIT FUNCTION
        END IF
        jdis = ImageHealthGraphic__initFields((this))
        jdis = ImageHealthGraphic__uset_image((this), jr_newArray(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface((this)))))
        IF (jexc <> 0) THEN
            ImageHealthGraphic__init_4 = 0
            EXIT FUNCTION
        END IF
        l_imageCacheFactory = ImageCacheFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            ImageHealthGraphic__init_4 = 0
            EXIT FUNCTION
        END IF
        
            l_numOfHealth = 0
            jfirst_N71247 = -1
            DO
                IF (NOT jfirst_N71247) THEN
                    l_numOfHealth = ji((l_numOfHealth + 1))
                END IF
                jfirst_N71247 = 0
                IF (NOT (l_numOfHealth <= ImageHealthGraphic__uget_max((this)))) THEN
                    EXIT DO
                END IF
            jdis = jr_aset(ImageHealthGraphic__uget_image((this)), (l_numOfHealth), jm_get_3__hOII((l_imageCacheFactory), (this), ji((l_numOfHealth + ji((1 * 10)))), 10))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageHealthGraphic__init_4 = 0
            EXIT FUNCTION
        END IF
        
            l_numOfHealth = 0
            jfirst_N71405 = -1
            DO
                IF (NOT jfirst_N71405) THEN
                    l_numOfHealth = ji((l_numOfHealth + 1))
                END IF
                jfirst_N71405 = 0
                IF (NOT (l_numOfHealth <= ImageHealthGraphic__uget_max((this)))) THEN
                    EXIT DO
                END IF
            
                l_index = 0
                jfirst_N71413 = -1
                DO
                    IF (NOT jfirst_N71413) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N71413 = 0
                    IF (NOT (l_index < l_numOfHealth)) THEN
                        EXIT DO
                    END IF
                jdis = jm_paint_3__hUII(ImageHealthGraphic__uget_animationInterface((this)), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image((this)), (l_numOfHealth))), ji((l_numOfHealth * 10)), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            ImageHealthGraphic__init_4 = 0
            EXIT FUNCTION
        END IF
    ImageHealthGraphic__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageHealthGraphic__new_4&& (p_animationInterface AS _INTEGER64, p_healthInterface AS _INTEGER64, p_location AS _INTEGER64, p_direction AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ImageHealthGraphic__clinit
    this = jnew((jcid_ImageHealthGraphic), (jsize_ImageHealthGraphic))
    jdis = ImageHealthGraphic__init_4((this), (p_animationInterface), (p_healthInterface), (p_location), (p_direction))
    IF (jexc <> 0) THEN
        ImageHealthGraphic__new_4 = 0
        EXIT FUNCTION
    END IF
    ImageHealthGraphic__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ImageHealthGraphic__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_drawImage_4__hOUUI((l_graphics), jr_aget(ImageHealthGraphic__uget_image((this)), ImageHealthGraphic__uget_max((this))), ImageHealthGraphic__uget_x((this)), ImageHealthGraphic__uget_y((this)), Anchor__sget_TOP_LEFT)
        IF (jexc <> 0) THEN
            ImageHealthGraphic__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    ImageHealthGraphic__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION

