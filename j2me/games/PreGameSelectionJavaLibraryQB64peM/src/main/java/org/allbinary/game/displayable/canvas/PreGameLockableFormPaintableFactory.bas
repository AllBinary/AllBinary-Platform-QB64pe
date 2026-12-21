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
' jpackage org.allbinary.game.displayable.canvas
' jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
' jfield PreGameLockableFormPaintableFactory lockedIndex
DIM SHARED PreGameLockableFormPaintableFactory__sinit AS _INTEGER64
FUNCTION PreGameLockableFormPaintableFactory__clinit&&
    IF (PreGameLockableFormPaintableFactory__sinit <> 0) THEN
        PreGameLockableFormPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PreGameLockableFormPaintableFactory__sinit = 1
    jdis = ItemPaintableFactory__clinit
    PreGameLockableFormPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockableFormPaintableFactory__initFields&& (this AS _INTEGER64)
    PreGameLockableFormPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockableFormPaintableFactory__init_1&& (this AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM l_lockedIndex AS _INTEGER64
    l_lockedIndex = p_lockedIndex
    jdis = ItemPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        PreGameLockableFormPaintableFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = PreGameLockableFormPaintableFactory__initFields((this))
        jdis = PreGameLockableFormPaintableFactory__uset_lockedIndex((this), (l_lockedIndex))
    PreGameLockableFormPaintableFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockableFormPaintableFactory__new_1&& (p_lockedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PreGameLockableFormPaintableFactory__clinit
    this = jnew((jcid_PreGameLockableFormPaintableFactory), (jsize_PreGameLockableFormPaintableFactory))
    jdis = PreGameLockableFormPaintableFactory__init_1((this), (p_lockedIndex))
    IF (jexc <> 0) THEN
        PreGameLockableFormPaintableFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    PreGameLockableFormPaintableFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm&& (this AS _INTEGER64, p_paintableForm AS _INTEGER64)
    DIM l_paintableForm AS _INTEGER64
    l_paintableForm = p_paintableForm
        PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = PreGameLockablePaintable__new_2((l_paintableForm), PreGameLockableFormPaintableFactory__uget_lockedIndex((this)))
        EXIT FUNCTION
    PreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = 0
    EXIT FUNCTION
END FUNCTION

