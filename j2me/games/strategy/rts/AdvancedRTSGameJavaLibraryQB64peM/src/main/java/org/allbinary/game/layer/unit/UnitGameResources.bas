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
' jclass UnitGameResources extends BasicGameResources
' jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
DIM SHARED UnitGameResources__sinit AS _INTEGER64
DIM SHARED UnitGameResources__sv_ICON AS _INTEGER64
FUNCTION UnitGameResources__sget_ICON&&
    jdis = UnitGameResources__clinit
    UnitGameResources__sget_ICON = UnitGameResources__sv_ICON
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__sset_ICON&& (v AS _INTEGER64)
    jdis = UnitGameResources__clinit
    UnitGameResources__sv_ICON = v
    UnitGameResources__sset_ICON = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitGameResources__sv_BUILD AS _INTEGER64
FUNCTION UnitGameResources__sget_BUILD&&
    jdis = UnitGameResources__clinit
    UnitGameResources__sget_BUILD = UnitGameResources__sv_BUILD
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__sset_BUILD&& (v AS _INTEGER64)
    jdis = UnitGameResources__clinit
    UnitGameResources__sv_BUILD = v
    UnitGameResources__sset_BUILD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitGameResources__sv_DESTROY AS _INTEGER64
FUNCTION UnitGameResources__sget_DESTROY&&
    jdis = UnitGameResources__clinit
    UnitGameResources__sget_DESTROY = UnitGameResources__sv_DESTROY
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__sset_DESTROY&& (v AS _INTEGER64)
    jdis = UnitGameResources__clinit
    UnitGameResources__sv_DESTROY = v
    UnitGameResources__sset_DESTROY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED UnitGameResources__sv_ICON_BUILD AS _INTEGER64
FUNCTION UnitGameResources__sget_ICON_BUILD&&
    jdis = UnitGameResources__clinit
    UnitGameResources__sget_ICON_BUILD = UnitGameResources__sv_ICON_BUILD
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__sset_ICON_BUILD&& (v AS _INTEGER64)
    jdis = UnitGameResources__clinit
    UnitGameResources__sv_ICON_BUILD = v
    UnitGameResources__sset_ICON_BUILD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__clinit&&
    IF (UnitGameResources__sinit <> 0) THEN
        UnitGameResources__clinit = 0
        EXIT FUNCTION
    END IF
    UnitGameResources__sinit = 1
    jdis = BasicGameResources__clinit
    UnitGameResources__sv_ICON = jr_str("_icon")
    UnitGameResources__sv_BUILD = jr_str("_build")
    UnitGameResources__sv_DESTROY = jr_str("_destroy")
    UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), UnitGameResources__sget_BUILD)
    UnitGameResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__initFields&& (this AS _INTEGER64)
    jdis = UnitGameResources__uset_NAME((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitGameResources__uset_RESOURCE_ICON_ANIMATION((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitGameResources__uset_RESOURCE_ICON_BUILD((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitGameResources__uset_RESOURCE_ICON((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        UnitGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = UnitGameResources__uset_ICON_SIZE((this), jr_str("_64_by_64.png"))
    IF (jexc <> 0) THEN
        UnitGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    UnitGameResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__init_0&& (this AS _INTEGER64)
    jdis = BasicGameResources__init_0((this))
    IF (jexc <> 0) THEN
        UnitGameResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UnitGameResources__initFields((this))
    UnitGameResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__new_0&&
    DIM this AS _INTEGER64
    jdis = UnitGameResources__clinit
    this = jnew((jcid_UnitGameResources), (jsize_UnitGameResources))
    jdis = UnitGameResources__init_0((this))
    IF (jexc <> 0) THEN
        UnitGameResources__new_0 = 0
        EXIT FUNCTION
    END IF
    UnitGameResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__m_append_2__pSS&& (this AS _INTEGER64, p_ROOT AS _INTEGER64, p_sizeString AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_sizeString AS _INTEGER64
    DIM l_string AS _INTEGER64
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
        jdis = BasicGameResources__m_append_2__hSS((this), (l_ROOT), (l_sizeString))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, UnitGameResources__sget_DESTROY)
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_sizeString))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = UnitGameResources__uset_RESOURCE_DESTROY((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, UnitGameResources__sget_ICON)
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = UnitGameResources__uset_RESOURCE_ICON_ANIMATION((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, UnitGameResources__sget_ICON)
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, UnitGameResources__uget_ICON_SIZE((this)))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = UnitGameResources__uset_RESOURCE_ICON((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, UnitGameResources__sget_ICON_BUILD)
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, UnitGameResources__uget_ICON_SIZE((this)))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = UnitGameResources__uset_RESOURCE_ICON_BUILD((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            UnitGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
    UnitGameResources__m_append_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UnitGameResources__m_getString_0&& (this AS _INTEGER64)
        IF ((AndroidUtil__s_isAndroid_0 <> 0) _ANDALSO (jexc = 0)) THEN
            UnitGameResources__m_getString_0 = jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UnitGameResources__m_getString_0 = 0
            EXIT FUNCTION
        ELSE
            UnitGameResources__m_getString_0 = BasicGameResources__m_getString_0((this))
            EXIT FUNCTION
        END IF
    UnitGameResources__m_getString_0 = 0
    EXIT FUNCTION
END FUNCTION

