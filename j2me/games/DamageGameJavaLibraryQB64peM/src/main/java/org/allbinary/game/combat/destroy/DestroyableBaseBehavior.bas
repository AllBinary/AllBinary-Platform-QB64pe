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
' jpackage org.allbinary.game.combat.destroy
' jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
DIM SHARED DestroyableBaseBehavior__sinit AS _INTEGER64
DIM SHARED DestroyableBaseBehavior__sv_instance AS _INTEGER64
FUNCTION DestroyableBaseBehavior__sget_instance&&
    jdis = DestroyableBaseBehavior__clinit
    DestroyableBaseBehavior__sget_instance = DestroyableBaseBehavior__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__sset_instance&& (v AS _INTEGER64)
    jdis = DestroyableBaseBehavior__clinit
    DestroyableBaseBehavior__sv_instance = v
    DestroyableBaseBehavior__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__clinit&&
    IF (DestroyableBaseBehavior__sinit <> 0) THEN
        DestroyableBaseBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyableBaseBehavior__sinit = 1
    jdis = Object__clinit
    DestroyableBaseBehavior__sv_instance = DestroyableBaseBehavior__new_0
    DestroyableBaseBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__initFields&& (this AS _INTEGER64)
    DestroyableBaseBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        DestroyableBaseBehavior__init_0 = 0
        EXIT FUNCTION
    END IF
    DestroyableBaseBehavior__init_0 = DestroyableBaseBehavior__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__new_0&&
    DIM this AS _INTEGER64
    jdis = DestroyableBaseBehavior__clinit
    this = jnew((jcid_DestroyableBaseBehavior), (jsize_DestroyableBaseBehavior))
    jdis = DestroyableBaseBehavior__init_0((this))
    IF (jexc <> 0) THEN
        DestroyableBaseBehavior__new_0 = 0
        EXIT FUNCTION
    END IF
    DestroyableBaseBehavior__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__s_getInstance_0&&
    jdis = DestroyableBaseBehavior__clinit
        DestroyableBaseBehavior__s_getInstance_0 = DestroyableBaseBehavior__sget_instance
        EXIT FUNCTION
    DestroyableBaseBehavior__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__m_getName_0&& (this AS _INTEGER64)
        DestroyableBaseBehavior__m_getName_0 = jr_classNameOf((this))
        EXIT FUNCTION
    DestroyableBaseBehavior__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__m_isDestroyed_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0)))
        IF (jexc <> 0) THEN
            DestroyableBaseBehavior__m_isDestroyed_0 = 0
            EXIT FUNCTION
        END IF
    DestroyableBaseBehavior__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableBaseBehavior__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
    DestroyableBaseBehavior__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

