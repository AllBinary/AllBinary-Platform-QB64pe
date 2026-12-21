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
' jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
' jfield DestroyableSimpleBehavior ownerLayer destroyed
DIM SHARED DestroyableSimpleBehavior__sinit AS _INTEGER64
FUNCTION DestroyableSimpleBehavior__clinit&&
    IF (DestroyableSimpleBehavior__sinit <> 0) THEN
        DestroyableSimpleBehavior__clinit = 0
        EXIT FUNCTION
    END IF
    DestroyableSimpleBehavior__sinit = 1
    jdis = DestroyableBaseBehavior__clinit
    DestroyableSimpleBehavior__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableSimpleBehavior__initFields&& (this AS _INTEGER64)
    jdis = DestroyableSimpleBehavior__uset_destroyed((this), 0)
    IF (jexc <> 0) THEN
        DestroyableSimpleBehavior__initFields = 0
        EXIT FUNCTION
    END IF
    DestroyableSimpleBehavior__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableSimpleBehavior__init_1&& (this AS _INTEGER64, p_ownerLayer AS _INTEGER64)
    DIM l_ownerLayer AS _INTEGER64
    l_ownerLayer = p_ownerLayer
    jdis = DestroyableBaseBehavior__init_0((this))
    IF (jexc <> 0) THEN
        DestroyableSimpleBehavior__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = DestroyableSimpleBehavior__initFields((this))
        jdis = DestroyableSimpleBehavior__uset_ownerLayer((this), (l_ownerLayer))
    DestroyableSimpleBehavior__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableSimpleBehavior__new_1&& (p_ownerLayer AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = DestroyableSimpleBehavior__clinit
    this = jnew((jcid_DestroyableSimpleBehavior), (jsize_DestroyableSimpleBehavior))
    jdis = DestroyableSimpleBehavior__init_1((this), (p_ownerLayer))
    IF (jexc <> 0) THEN
        DestroyableSimpleBehavior__new_1 = 0
        EXIT FUNCTION
    END IF
    DestroyableSimpleBehavior__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableSimpleBehavior__m_isDestroyed_0&& (this AS _INTEGER64)
        DestroyableSimpleBehavior__m_isDestroyed_0 = DestroyableSimpleBehavior__uget_destroyed((this))
        EXIT FUNCTION
    DestroyableSimpleBehavior__m_isDestroyed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION DestroyableSimpleBehavior__m_setDestroyed_1__pZ&& (this AS _INTEGER64, p_destroyed AS _INTEGER64)
    DIM l_destroyed AS _INTEGER64
    l_destroyed = p_destroyed
        jdis = DestroyableSimpleBehavior__uset_destroyed((this), (l_destroyed))
        IF ((jm_isDestroyed_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0, DestroyableSimpleBehavior__uget_ownerLayer((this)))
            IF (jexc <> 0) THEN
                DestroyableSimpleBehavior__m_setDestroyed_1__pZ = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            DestroyableSimpleBehavior__m_setDestroyed_1__pZ = 0
            EXIT FUNCTION
        END IF
    DestroyableSimpleBehavior__m_setDestroyed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION

