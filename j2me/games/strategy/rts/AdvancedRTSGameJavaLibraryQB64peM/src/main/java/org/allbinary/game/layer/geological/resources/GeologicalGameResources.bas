'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.game.layer.geological.resources
' jclass GeologicalGameResources extends BasicGameResources
DIM SHARED GeologicalGameResources__sinit AS _INTEGER64
DIM SHARED GeologicalGameResources__sv_instance AS _INTEGER64
FUNCTION GeologicalGameResources__sget_instance&&
    jdis = GeologicalGameResources__clinit
    GeologicalGameResources__sget_instance = GeologicalGameResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__sset_instance&& (v AS _INTEGER64)
    jdis = GeologicalGameResources__clinit
    GeologicalGameResources__sv_instance = v
    GeologicalGameResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__clinit&&
    IF (GeologicalGameResources__sinit <> 0) THEN
        GeologicalGameResources__clinit = 0
        EXIT FUNCTION
    END IF
    GeologicalGameResources__sinit = 1
    jdis = BasicGameResources__clinit
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    GeologicalGameResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__initFields&& (this AS _INTEGER64)
    GeologicalGameResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__s_getInstance_0&&
    jdis = GeologicalGameResources__clinit
        IF ((GeologicalGameResources__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = GeologicalGameResources__sset_instance(GeologicalGameResources__new_0)
            IF (jexc <> 0) THEN
                GeologicalGameResources__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            GeologicalGameResources__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        GeologicalGameResources__s_getInstance_0 = GeologicalGameResources__sget_instance
        EXIT FUNCTION
    GeologicalGameResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__init_0&& (this AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_SMALL AS _INTEGER64
    DIM l_MEDIUM AS _INTEGER64
    DIM l_SIZE_FOUR AS _INTEGER64
    DIM l_SIZE_FIVE AS _INTEGER64
    DIM l_SIZE_SIX AS _INTEGER64
    DIM l_SIZE AS _INTEGER64
    jdis = BasicGameResources__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalGameResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GeologicalGameResources__initFields((this))
        l_ROOT = jr_str("/resource")
        l_SMALL = jr_str("_20_by_20.png")
        l_MEDIUM = l_SMALL
        l_SIZE_FOUR = l_SMALL
        l_SIZE_FIVE = l_SMALL
        l_SIZE_SIX = l_SMALL
        l_SIZE = jr_ain4(jr_ain4(jr_newArray(5), 0, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE), 4, l_SIZE_SIX, 0, 0, 0)
        jdis = BasicGameResources__m_init_2__hSA__xString_StringA((this), (l_ROOT), (l_SIZE))
        IF (jexc <> 0) THEN
            GeologicalGameResources__init_0 = 0
            EXIT FUNCTION
        END IF
    GeologicalGameResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__new_0&&
    DIM this AS _INTEGER64
    jdis = GeologicalGameResources__clinit
    this = jnew((jcid_GeologicalGameResources), (jsize_GeologicalGameResources))
    jdis = GeologicalGameResources__init_0((this))
    IF (jexc <> 0) THEN
        GeologicalGameResources__new_0 = 0
        EXIT FUNCTION
    END IF
    GeologicalGameResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__m_append_2__pSS&& (this AS _INTEGER64, p_ROOT AS _INTEGER64, p_sizeString AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_sizeString AS _INTEGER64
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
        jdis = BasicGameResources__m_append_2__hSS((this), (l_ROOT), (l_sizeString))
        IF (jexc <> 0) THEN
            GeologicalGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
    GeologicalGameResources__m_append_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GeologicalGameResources__m_getString_0&& (this AS _INTEGER64)
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            GeologicalGameResources__m_getString_0 = jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            GeologicalGameResources__m_getString_0 = 0
            EXIT FUNCTION
        ELSE
            GeologicalGameResources__m_getString_0 = BasicGameResources__m_getString_0((this))
            EXIT FUNCTION
        END IF
    GeologicalGameResources__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION

