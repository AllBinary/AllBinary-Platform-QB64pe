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
' jclass Unit3DecalGameResources extends BasicGameResources
DIM SHARED Unit3DecalGameResources__sinit AS _INTEGER64
DIM SHARED Unit3DecalGameResources__sv_instance AS _INTEGER64
FUNCTION Unit3DecalGameResources__sget_instance&&
    jdis = Unit3DecalGameResources__clinit
    Unit3DecalGameResources__sget_instance = Unit3DecalGameResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__sset_instance&& (v AS _INTEGER64)
    jdis = Unit3DecalGameResources__clinit
    Unit3DecalGameResources__sv_instance = v
    Unit3DecalGameResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__clinit&&
    IF (Unit3DecalGameResources__sinit <> 0) THEN
        Unit3DecalGameResources__clinit = 0
        EXIT FUNCTION
    END IF
    Unit3DecalGameResources__sinit = 1
    jdis = BasicGameResources__clinit
    Unit3DecalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    Unit3DecalGameResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__initFields&& (this AS _INTEGER64)
    Unit3DecalGameResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__s_getInstance_0&&
    jdis = Unit3DecalGameResources__clinit
        IF ((Unit3DecalGameResources__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0)
            IF (jexc <> 0) THEN
                Unit3DecalGameResources__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Unit3DecalGameResources__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        Unit3DecalGameResources__s_getInstance_0 = Unit3DecalGameResources__sget_instance
        EXIT FUNCTION
    Unit3DecalGameResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__init_0&& (this AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_SMALL AS _INTEGER64
    DIM l_MEDIUM AS _INTEGER64
    DIM l_SIZE_FOUR AS _INTEGER64
    DIM l_SIZE_FIVE AS _INTEGER64
    DIM l_SIZE_SIX AS _INTEGER64
    DIM l_SIZE AS _INTEGER64
    jdis = BasicGameResources__init_0((this))
    IF (jexc <> 0) THEN
        Unit3DecalGameResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Unit3DecalGameResources__initFields((this))
        l_ROOT = jr_str("/unit_decal")
        l_SMALL = jr_str("_40_by_40.png")
        l_MEDIUM = l_SMALL
        l_SIZE_FOUR = l_SMALL
        l_SIZE_FIVE = l_SMALL
        l_SIZE_SIX = l_SMALL
        l_SIZE = jr_ain4(jr_ain4(jr_newArray(5), 0, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE), 4, l_SIZE_SIX, 0, 0, 0)
        jdis = BasicGameResources__m_init_2__hSA__xString_StringA((this), (l_ROOT), (l_SIZE))
        IF (jexc <> 0) THEN
            Unit3DecalGameResources__init_0 = 0
            EXIT FUNCTION
        END IF
    Unit3DecalGameResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__new_0&&
    DIM this AS _INTEGER64
    jdis = Unit3DecalGameResources__clinit
    this = jnew((jcid_Unit3DecalGameResources), (jsize_Unit3DecalGameResources))
    jdis = Unit3DecalGameResources__init_0((this))
    IF (jexc <> 0) THEN
        Unit3DecalGameResources__new_0 = 0
        EXIT FUNCTION
    END IF
    Unit3DecalGameResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__m_append_2__pSS&& (this AS _INTEGER64, p_ROOT AS _INTEGER64, p_sizeString AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_sizeString AS _INTEGER64
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
        jdis = BasicGameResources__m_append_2__hSS((this), (l_ROOT), (l_sizeString))
        IF (jexc <> 0) THEN
            Unit3DecalGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
    Unit3DecalGameResources__m_append_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Unit3DecalGameResources__m_getString_0&& (this AS _INTEGER64)
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            Unit3DecalGameResources__m_getString_0 = jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Unit3DecalGameResources__m_getString_0 = 0
            EXIT FUNCTION
        ELSE
            Unit3DecalGameResources__m_getString_0 = BasicGameResources__m_getString_0((this))
            EXIT FUNCTION
        END IF
    Unit3DecalGameResources__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION

