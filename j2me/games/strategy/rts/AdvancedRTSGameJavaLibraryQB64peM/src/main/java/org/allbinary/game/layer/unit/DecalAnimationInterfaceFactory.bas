'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2006 AllBinary 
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
' jpackage org.allbinary.game.layer.unit
' jclass DecalAnimationInterfaceFactory extends Object
DIM SHARED DecalAnimationInterfaceFactory__sinit AS _INTEGER64
DIM SHARED DecalAnimationInterfaceFactory__sv_instance AS _INTEGER64
FUNCTION DecalAnimationInterfaceFactory__sget_instance&&
    jdis = DecalAnimationInterfaceFactory__clinit
    DecalAnimationInterfaceFactory__sget_instance = DecalAnimationInterfaceFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__sset_instance&& (v AS _INTEGER64)
    jdis = DecalAnimationInterfaceFactory__clinit
    DecalAnimationInterfaceFactory__sv_instance = v
    DecalAnimationInterfaceFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__clinit&&
    IF (DecalAnimationInterfaceFactory__sinit <> 0) THEN
        DecalAnimationInterfaceFactory__clinit = 0
        EXIT FUNCTION
    END IF
    DecalAnimationInterfaceFactory__sinit = 1
    jdis = Object__clinit
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0
    DecalAnimationInterfaceFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__initFields&& (this AS _INTEGER64)
    DecalAnimationInterfaceFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DecalAnimationInterfaceFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    DecalAnimationInterfaceFactory__init_0 = DecalAnimationInterfaceFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = DecalAnimationInterfaceFactory__clinit
    this = jnew((jcid_DecalAnimationInterfaceFactory), (jsize_DecalAnimationInterfaceFactory))
    jdis = DecalAnimationInterfaceFactory__init_0((this))
    IF (jexc <> 0) THEN
        DecalAnimationInterfaceFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    DecalAnimationInterfaceFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__s_getInstance_0&&
    jdis = DecalAnimationInterfaceFactory__clinit
        DecalAnimationInterfaceFactory__s_getInstance_0 = DecalAnimationInterfaceFactory__sget_instance
        EXIT FUNCTION
    DecalAnimationInterfaceFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor&& (this AS _INTEGER64, p_basicGameResources AS _INTEGER64, p_basicColor AS _INTEGER64)
    DIM l_basicGameResources AS _INTEGER64
    DIM l_basicColor AS _INTEGER64
    DIM l_animationInterfaceFactoryInterface AS _INTEGER64
    l_basicGameResources = p_basicGameResources
    l_basicColor = p_basicColor
        l_animationInterfaceFactoryInterface = 0
        IF ((l_basicColor = jgetf_RED(BasicColorFactory__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE((l_basicGameResources)))
            IF (jexc <> 0) THEN
                DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = 0
            EXIT FUNCTION
        ELSE
            l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0
            IF (jexc <> 0) THEN
                DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = 0
                EXIT FUNCTION
            END IF
        END IF
        DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = l_animationInterfaceFactoryInterface
        EXIT FUNCTION
    DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

