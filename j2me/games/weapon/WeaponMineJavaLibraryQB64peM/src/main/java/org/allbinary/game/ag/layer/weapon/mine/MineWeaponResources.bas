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
' jpackage org.allbinary.game.ag.layer.weapon.mine
' jclass MineWeaponResources extends BasicGameResources
' jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
DIM SHARED MineWeaponResources__sinit AS _INTEGER64
DIM SHARED MineWeaponResources__sv_instance AS _INTEGER64
FUNCTION MineWeaponResources__sget_instance&&
    jdis = MineWeaponResources__clinit
    MineWeaponResources__sget_instance = MineWeaponResources__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION MineWeaponResources__sset_instance&& (v AS _INTEGER64)
    jdis = MineWeaponResources__clinit
    MineWeaponResources__sv_instance = v
    MineWeaponResources__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MineWeaponResources__clinit&&
    IF (MineWeaponResources__sinit <> 0) THEN
        MineWeaponResources__clinit = 0
        EXIT FUNCTION
    END IF
    MineWeaponResources__sinit = 1
    jdis = BasicGameResources__clinit
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)
    MineWeaponResources__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineWeaponResources__initFields&& (this AS _INTEGER64)
    jdis = MineWeaponResources__uset_DROP_TEXT_RESOURCE((this), jr_str("/mine_drop_text_20_by_20.png"))
    IF (jexc <> 0) THEN
        MineWeaponResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MineWeaponResources__uset_DROP_RESOURCE((this), jr_str("/mine_drop_20_by_20.png"))
    IF (jexc <> 0) THEN
        MineWeaponResources__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MineWeaponResources__uset_DROP_ICON_RESOURCE((this), jr_str("/mine_drop_icon_20_by_20.png"))
    IF (jexc <> 0) THEN
        MineWeaponResources__initFields = 0
        EXIT FUNCTION
    END IF
    MineWeaponResources__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineWeaponResources__s_getInstance_0&&
    jdis = MineWeaponResources__clinit
        IF ((MineWeaponResources__sget_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0)) _ANDALSO (jexc = 0)) THEN
            jdis = MineWeaponResources__sset_instance(MineWeaponResources__new_0)
            IF (jexc <> 0) THEN
                MineWeaponResources__s_getInstance_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            MineWeaponResources__s_getInstance_0 = 0
            EXIT FUNCTION
        END IF
        MineWeaponResources__s_getInstance_0 = MineWeaponResources__sget_instance
        EXIT FUNCTION
    MineWeaponResources__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineWeaponResources__init_0&& (this AS _INTEGER64)
    DIM l_ROOT AS _INTEGER64
    DIM l_SMALL AS _INTEGER64
    DIM l_MEDIUM AS _INTEGER64
    DIM l_SIZE_FOUR AS _INTEGER64
    DIM l_SIZE_FIVE AS _INTEGER64
    DIM l_SIZE_SIX AS _INTEGER64
    DIM l_SIZE AS _INTEGER64
    jdis = BasicGameResources__init_0((this))
    IF (jexc <> 0) THEN
        MineWeaponResources__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MineWeaponResources__initFields((this))
        l_ROOT = jr_str("/mine")
        l_SMALL = jr_str("_20_by_20.png")
        l_MEDIUM = l_SMALL
        l_SIZE_FOUR = l_SMALL
        l_SIZE_FIVE = l_SMALL
        l_SIZE_SIX = l_SMALL
        l_SIZE = jr_ain4(jr_ain4(jr_newArray(5), 0, l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE), 4, l_SIZE_SIX, 0, 0, 0)
        jdis = BasicGameResources__m_init_2__hSA__xString_StringA((this), (l_ROOT), (l_SIZE))
        IF (jexc <> 0) THEN
            MineWeaponResources__init_0 = 0
            EXIT FUNCTION
        END IF
    MineWeaponResources__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MineWeaponResources__new_0&&
    DIM this AS _INTEGER64
    jdis = MineWeaponResources__clinit
    this = jnew((jcid_MineWeaponResources), (jsize_MineWeaponResources))
    jdis = MineWeaponResources__init_0((this))
    IF (jexc <> 0) THEN
        MineWeaponResources__new_0 = 0
        EXIT FUNCTION
    END IF
    MineWeaponResources__new_0 = this
    EXIT FUNCTION
END FUNCTION

