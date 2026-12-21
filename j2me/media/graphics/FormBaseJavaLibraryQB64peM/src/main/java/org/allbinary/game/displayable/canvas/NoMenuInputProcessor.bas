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
' jclass NoMenuInputProcessor extends BasicMenuInputProcessor
DIM SHARED NoMenuInputProcessor__sinit AS _INTEGER64
DIM SHARED NoMenuInputProcessor__sv_SINGLETON AS _INTEGER64
FUNCTION NoMenuInputProcessor__sget_SINGLETON&&
    jdis = NoMenuInputProcessor__clinit
    NoMenuInputProcessor__sget_SINGLETON = NoMenuInputProcessor__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = NoMenuInputProcessor__clinit
    NoMenuInputProcessor__sv_SINGLETON = v
    NoMenuInputProcessor__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__clinit&&
    IF (NoMenuInputProcessor__sinit <> 0) THEN
        NoMenuInputProcessor__clinit = 0
        EXIT FUNCTION
    END IF
    NoMenuInputProcessor__sinit = 1
    jdis = BasicMenuInputProcessor__clinit
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0
    NoMenuInputProcessor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__initFields&& (this AS _INTEGER64)
    NoMenuInputProcessor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__s_getInstance_0&&
    jdis = NoMenuInputProcessor__clinit
        NoMenuInputProcessor__s_getInstance_0 = NoMenuInputProcessor__sget_SINGLETON
        EXIT FUNCTION
    NoMenuInputProcessor__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__init_0&& (this AS _INTEGER64)
        jdis = BasicMenuInputProcessor__init_3((this), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0), (-1), NullCanvas__sget_NULL_CANVAS)
        IF (jexc <> 0) THEN
            NoMenuInputProcessor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = NoMenuInputProcessor__initFields((this))
    NoMenuInputProcessor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__new_0&&
    DIM this AS _INTEGER64
    jdis = NoMenuInputProcessor__clinit
    this = jnew((jcid_NoMenuInputProcessor), (jsize_NoMenuInputProcessor))
    jdis = NoMenuInputProcessor__init_0((this))
    IF (jexc <> 0) THEN
        NoMenuInputProcessor__new_0 = 0
        EXIT FUNCTION
    END IF
    NoMenuInputProcessor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
    NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent&& (this AS _INTEGER64, p_gameKeyEvent AS _INTEGER64)
    DIM l_gameKeyEvent AS _INTEGER64
    l_gameKeyEvent = p_gameKeyEvent
    NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent&& (this AS _INTEGER64, p_motionGestureEvent AS _INTEGER64)
    DIM l_motionGestureEvent AS _INTEGER64
    l_motionGestureEvent = p_motionGestureEvent
    NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = 0
    EXIT FUNCTION
END FUNCTION

