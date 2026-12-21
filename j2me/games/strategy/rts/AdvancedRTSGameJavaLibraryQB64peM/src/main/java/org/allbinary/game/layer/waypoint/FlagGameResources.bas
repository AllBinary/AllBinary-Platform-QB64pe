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
' jpackage org.allbinary.game.layer.waypoint
' jclass FlagGameResources extends BasicGameResources
' jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
DIM SHARED FlagGameResources__sinit AS _INTEGER64
DIM SHARED FlagGameResources__sv_ICON AS _INTEGER64
FUNCTION FlagGameResources__sget_ICON&&
    jdis = FlagGameResources__clinit
    FlagGameResources__sget_ICON = FlagGameResources__sv_ICON
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__sset_ICON&& (v AS _INTEGER64)
    jdis = FlagGameResources__clinit
    FlagGameResources__sv_ICON = v
    FlagGameResources__sset_ICON = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FlagGameResources__sv_BUILD AS _INTEGER64
FUNCTION FlagGameResources__sget_BUILD&&
    jdis = FlagGameResources__clinit
    FlagGameResources__sget_BUILD = FlagGameResources__sv_BUILD
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__sset_BUILD&& (v AS _INTEGER64)
    jdis = FlagGameResources__clinit
    FlagGameResources__sv_BUILD = v
    FlagGameResources__sset_BUILD = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FlagGameResources__sv_DESTROY AS _INTEGER64
FUNCTION FlagGameResources__sget_DESTROY&&
    jdis = FlagGameResources__clinit
    FlagGameResources__sget_DESTROY = FlagGameResources__sv_DESTROY
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__sset_DESTROY&& (v AS _INTEGER64)
    jdis = FlagGameResources__clinit
    FlagGameResources__sv_DESTROY = v
    FlagGameResources__sset_DESTROY = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED FlagGameResources__sv_ICON_BUILD AS _INTEGER64
FUNCTION FlagGameResources__sget_ICON_BUILD&&
    jdis = FlagGameResources__clinit
    FlagGameResources__sget_ICON_BUILD = FlagGameResources__sv_ICON_BUILD
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__sset_ICON_BUILD&& (v AS _INTEGER64)
    jdis = FlagGameResources__clinit
    FlagGameResources__sv_ICON_BUILD = v
    FlagGameResources__sset_ICON_BUILD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__clinit&&
    IF (FlagGameResources__sinit <> 0) THEN
        FlagGameResources__clinit = 0
        EXIT FUNCTION
    END IF
    FlagGameResources__sinit = 1
    jdis = BasicGameResources__clinit
    FlagGameResources__sv_ICON = jr_str("_icon")
    FlagGameResources__sv_BUILD = jr_str("_build")
    FlagGameResources__sv_DESTROY = jr_str("_destroy")
    FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD)
    FlagGameResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__initFields&& (this AS _INTEGER64)
    jdis = FlagGameResources__uset_NAME((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        FlagGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FlagGameResources__uset_RESOURCE_ICON_ANIMATION((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        FlagGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FlagGameResources__uset_RESOURCE_ICON_BUILD((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        FlagGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FlagGameResources__uset_RESOURCE_ICON((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        FlagGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = FlagGameResources__uset_ICON_SIZE((this), jr_str("_64_by_64.png"))
    IF (jexc <> 0) THEN
        FlagGameResources__initFields = 0
        EXIT FUNCTION
    END IF
    FlagGameResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__init_0&& (this AS _INTEGER64)
    jdis = BasicGameResources__init_0((this))
    IF (jexc <> 0) THEN
        FlagGameResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FlagGameResources__initFields((this))
    FlagGameResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__new_0&&
    DIM this AS _INTEGER64
    jdis = FlagGameResources__clinit
    this = jnew((jcid_FlagGameResources), (jsize_FlagGameResources))
    jdis = FlagGameResources__init_0((this))
    IF (jexc <> 0) THEN
        FlagGameResources__new_0 = 0
        EXIT FUNCTION
    END IF
    FlagGameResources__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FlagGameResources__m_append_2__pSS&& (this AS _INTEGER64, p_ROOT AS _INTEGER64, p_sizeString AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_sizeString AS _INTEGER64
    DIM l_string AS _INTEGER64
    l_ROOT = p_ROOT
    l_sizeString = p_sizeString
        jdis = BasicGameResources__m_append_2__hSS((this), (l_ROOT), (l_sizeString))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        l_string = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, FlagGameResources__sget_DESTROY)
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_sizeString))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = FlagGameResources__uset_RESOURCE_DESTROY((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, FlagGameResources__sget_ICON)
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = FlagGameResources__uset_RESOURCE_ICON_ANIMATION((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, FlagGameResources__sget_ICON)
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, FlagGameResources__uget_ICON_SIZE((this)))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = FlagGameResources__uset_RESOURCE_ICON((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_delete_2__hII(BasicGameResources__sget_stringBuffer, 0, jm_length_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_ROOT))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, FlagGameResources__sget_ICON_BUILD)
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, (l_string))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(BasicGameResources__sget_stringBuffer, FlagGameResources__uget_ICON_SIZE((this)))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = FlagGameResources__uset_RESOURCE_ICON_BUILD((this), jm_toString_0(BasicGameResources__sget_stringBuffer))
        IF (jexc <> 0) THEN
            FlagGameResources__m_append_2__pSS = 0
            EXIT FUNCTION
        END IF
    FlagGameResources__m_append_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

