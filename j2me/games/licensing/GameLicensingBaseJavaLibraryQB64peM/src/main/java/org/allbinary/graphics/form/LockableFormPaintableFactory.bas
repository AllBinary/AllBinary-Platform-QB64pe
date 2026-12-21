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
' jpackage org.allbinary.graphics.form
' jclass LockableFormPaintableFactory extends ItemPaintableFactory
' jfield LockableFormPaintableFactory lockedIndex
DIM SHARED LockableFormPaintableFactory__sinit AS _INTEGER64
FUNCTION LockableFormPaintableFactory__clinit&&
    IF (LockableFormPaintableFactory__sinit <> 0) THEN
        LockableFormPaintableFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LockableFormPaintableFactory__sinit = 1
    jdis = ItemPaintableFactory__clinit
    LockableFormPaintableFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFormPaintableFactory__initFields&& (this AS _INTEGER64)
    LockableFormPaintableFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFormPaintableFactory__init_1&& (this AS _INTEGER64, p_lockedIndex AS _INTEGER64)
    DIM l_lockedIndex AS _INTEGER64
    l_lockedIndex = p_lockedIndex
    jdis = ItemPaintableFactory__init_0((this))
    IF (jexc <> 0) THEN
        LockableFormPaintableFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LockableFormPaintableFactory__initFields((this))
        jdis = LockableFormPaintableFactory__uset_lockedIndex((this), (l_lockedIndex))
    LockableFormPaintableFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFormPaintableFactory__new_1&& (p_lockedIndex AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LockableFormPaintableFactory__clinit
    this = jnew((jcid_LockableFormPaintableFactory), (jsize_LockableFormPaintableFactory))
    jdis = LockableFormPaintableFactory__init_1((this), (p_lockedIndex))
    IF (jexc <> 0) THEN
        LockableFormPaintableFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    LockableFormPaintableFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm&& (this AS _INTEGER64, p_paintableForm AS _INTEGER64)
    DIM l_paintableForm AS _INTEGER64
    l_paintableForm = p_paintableForm
        LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = LockablePaintable__new_1(LockableFormPaintableFactory__uget_lockedIndex((this)))
        EXIT FUNCTION
    LockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm = 0
    EXIT FUNCTION
END FUNCTION

