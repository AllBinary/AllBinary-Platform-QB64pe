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
' jpackage org.allbinary.input.motion.gesture.configuration
' jclass MotionGestureConfiguration extends Object
' jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
DIM SHARED MotionGestureConfiguration__sinit AS _INTEGER64
FUNCTION MotionGestureConfiguration__clinit&&
    IF (MotionGestureConfiguration__sinit <> 0) THEN
        MotionGestureConfiguration__clinit = 0
        EXIT FUNCTION
    END IF
    MotionGestureConfiguration__sinit = 1
    jdis = Object__clinit
    MotionGestureConfiguration__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__initFields&& (this AS _INTEGER64)
    jdis = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed((this), 1)
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_diagonalTolerance((this), 7)
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_minimumMotionGesture((this), 9)
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_button((this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_color((this), jgetf_BLUE(BasicColorFactory__s_getInstance_0))
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_executingActions((this), 1)
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_mouseButtonMask((this), 0)
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__uset_activeCommands((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__initFields = 0
        EXIT FUNCTION
    END IF
    MotionGestureConfiguration__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MotionGestureConfiguration__initFields((this))
    MotionGestureConfiguration__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__new_0&&
    DIM this AS _INTEGER64
    jdis = MotionGestureConfiguration__clinit
    this = jnew((jcid_MotionGestureConfiguration), (jsize_MotionGestureConfiguration))
    jdis = MotionGestureConfiguration__init_0((this))
    IF (jexc <> 0) THEN
        MotionGestureConfiguration__new_0 = 0
        EXIT FUNCTION
    END IF
    MotionGestureConfiguration__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent&& (this AS _INTEGER64, p_list AS _INTEGER64, p_commandAction AS _INTEGER64)
    DIM l_list AS _INTEGER64
    DIM l_commandAction AS _INTEGER64
    l_list = p_list
    l_commandAction = p_commandAction
        jdis = jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands((this)), MotionGestureToMotionGestureActionAssociation__new_2((l_list), (l_commandAction)))
        IF (jexc <> 0) THEN
            MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent = 0
            EXIT FUNCTION
        END IF
    MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_clearMotionGestureAction_0&& (this AS _INTEGER64)
        jdis = jm_clear_0(MotionGestureConfiguration__uget_activeCommands((this)))
        IF (jexc <> 0) THEN
            MotionGestureConfiguration__m_clearMotionGestureAction_0 = 0
            EXIT FUNCTION
        END IF
    MotionGestureConfiguration__m_clearMotionGestureAction_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_getAssociateCommandActionsList_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = MotionGestureConfiguration__uget_activeCommands((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_getAssociateCommandActionsList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = MotionGestureConfiguration__uget_diagonalMotionGestureAllowed((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_isExecutingActionsAllowed_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = MotionGestureConfiguration__uget_executingActions((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_isExecutingActionsAllowed_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ&& (this AS _INTEGER64, p_executingActionAllowed AS _INTEGER64)
    DIM l_executingActionAllowed AS _INTEGER64
    l_executingActionAllowed = p_executingActionAllowed
        jdis = MotionGestureConfiguration__uset_executingActions((this), (l_executingActionAllowed))
    MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ&& (this AS _INTEGER64, p_diagonalMotionGestureAllowed AS _INTEGER64)
    DIM l_diagonalMotionGestureAllowed AS _INTEGER64
    l_diagonalMotionGestureAllowed = p_diagonalMotionGestureAllowed
        jdis = MotionGestureConfiguration__uset_diagonalMotionGestureAllowed((this), (l_diagonalMotionGestureAllowed))
    MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_getDiagonalTolerance_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_getDiagonalTolerance_0 = MotionGestureConfiguration__uget_diagonalTolerance((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_getDiagonalTolerance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setDiagonalTolerance_1__pI&& (this AS _INTEGER64, p_diagonalTolerance AS _INTEGER64)
    DIM l_diagonalTolerance AS _INTEGER64
    l_diagonalTolerance = p_diagonalTolerance
        jdis = MotionGestureConfiguration__uset_diagonalTolerance((this), (l_diagonalTolerance))
    MotionGestureConfiguration__m_setDiagonalTolerance_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_getMinimumMotionGesture_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_getMinimumMotionGesture_0 = MotionGestureConfiguration__uget_minimumMotionGesture((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_getMinimumMotionGesture_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI&& (this AS _INTEGER64, p_minimumMotionGesture AS _INTEGER64)
    DIM l_minimumMotionGesture AS _INTEGER64
    l_minimumMotionGesture = p_minimumMotionGesture
        jdis = MotionGestureConfiguration__uset_minimumMotionGesture((this), (l_minimumMotionGesture))
    MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_getButton_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_getButton_0 = MotionGestureConfiguration__uget_button((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_getButton_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setButton_1__pS&& (this AS _INTEGER64, p_button AS _INTEGER64)
    DIM l_button AS _INTEGER64
    l_button = p_button
        jdis = MotionGestureConfiguration__uset_button((this), (l_button))
    MotionGestureConfiguration__m_setButton_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_getColor_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_getColor_0 = MotionGestureConfiguration__uget_color((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_getColor_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setColor_1__pO__xBasicColor&& (this AS _INTEGER64, p_color AS _INTEGER64)
    DIM l_color AS _INTEGER64
    l_color = p_color
        jdis = MotionGestureConfiguration__uset_color((this), (l_color))
    MotionGestureConfiguration__m_setColor_1__pO__xBasicColor = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_getMouseButtonMask_0&& (this AS _INTEGER64)
        MotionGestureConfiguration__m_getMouseButtonMask_0 = MotionGestureConfiguration__uget_mouseButtonMask((this))
        EXIT FUNCTION
    MotionGestureConfiguration__m_getMouseButtonMask_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MotionGestureConfiguration__m_setMouseButtonMask_1__pI&& (this AS _INTEGER64, p_mouseButtonMask AS _INTEGER64)
    DIM l_mouseButtonMask AS _INTEGER64
    l_mouseButtonMask = p_mouseButtonMask
        jdis = MotionGestureConfiguration__uset_mouseButtonMask((this), (l_mouseButtonMask))
    MotionGestureConfiguration__m_setMouseButtonMask_1__pI = 0
    EXIT FUNCTION
END FUNCTION

