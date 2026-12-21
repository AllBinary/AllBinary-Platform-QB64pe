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
' jpackage org.allbinary.input.motion.button
' jclass BaseTouchInput extends Object
' jfield BaseTouchInput commonStrings basicArrayListUtil
DIM SHARED BaseTouchInput__sinit AS _INTEGER64
FUNCTION BaseTouchInput__clinit&&
    IF (BaseTouchInput__sinit <> 0) THEN
        BaseTouchInput__clinit = 0
        EXIT FUNCTION
    END IF
    BaseTouchInput__sinit = 1
    jdis = Object__clinit
    BaseTouchInput__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseTouchInput__initFields&& (this AS _INTEGER64)
    jdis = BaseTouchInput__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseTouchInput__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BaseTouchInput__uset_basicArrayListUtil((this), BasicArrayListUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BaseTouchInput__initFields = 0
        EXIT FUNCTION
    END IF
    BaseTouchInput__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseTouchInput__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BaseTouchInput__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BaseTouchInput__initFields((this))
    BaseTouchInput__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseTouchInput__new_0&&
    DIM this AS _INTEGER64
    jdis = BaseTouchInput__clinit
    this = jnew((jcid_BaseTouchInput), (jsize_BaseTouchInput))
    jdis = BaseTouchInput__init_0((this))
    IF (jexc <> 0) THEN
        BaseTouchInput__new_0 = 0
        EXIT FUNCTION
    END IF
    BaseTouchInput__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseTouchInput__m_getList_0&& (this AS _INTEGER64)
        BaseTouchInput__m_getList_0 = jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil((this)))
        EXIT FUNCTION
    BaseTouchInput__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BaseTouchInput__m_toString_0&& (this AS _INTEGER64)
        BaseTouchInput__m_toString_0 = jr_classNameOf((this))
        EXIT FUNCTION
    BaseTouchInput__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

