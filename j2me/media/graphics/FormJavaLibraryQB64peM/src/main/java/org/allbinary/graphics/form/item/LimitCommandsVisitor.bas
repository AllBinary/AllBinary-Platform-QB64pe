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
' jpackage org.allbinary.graphics.form.item
' jclass LimitCommandsVisitor extends Visitor
' jfield LimitCommandsVisitor isNotSmallDisplay
DIM SHARED LimitCommandsVisitor__sinit AS _INTEGER64
FUNCTION LimitCommandsVisitor__clinit&&
    IF (LimitCommandsVisitor__sinit <> 0) THEN
        LimitCommandsVisitor__clinit = 0
        EXIT FUNCTION
    END IF
    LimitCommandsVisitor__sinit = 1
    jdis = Visitor__clinit
    LimitCommandsVisitor__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LimitCommandsVisitor__initFields&& (this AS _INTEGER64)
    LimitCommandsVisitor__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LimitCommandsVisitor__init_0&& (this AS _INTEGER64)
    DIM l_displayInfo AS _INTEGER64
    jdis = Visitor__init_0((this))
    IF (jexc <> 0) THEN
        LimitCommandsVisitor__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LimitCommandsVisitor__initFields((this))
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            LimitCommandsVisitor__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = LimitCommandsVisitor__uset_isNotSmallDisplay((this), (-((((jm_isPortrait_0((l_displayInfo)) <> 0) _ANDALSO (jm_getLastHeight_0((l_displayInfo)) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0)))) _ORELSE (((jnot(jm_isPortrait_0((l_displayInfo))) <> 0) _ANDALSO (jm_getLastHeight_0((l_displayInfo)) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0)))))))
        IF (jexc <> 0) THEN
            LimitCommandsVisitor__init_0 = 0
            EXIT FUNCTION
        END IF
    LimitCommandsVisitor__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LimitCommandsVisitor__new_0&&
    DIM this AS _INTEGER64
    jdis = LimitCommandsVisitor__clinit
    this = jnew((jcid_LimitCommandsVisitor), (jsize_LimitCommandsVisitor))
    jdis = LimitCommandsVisitor__init_0((this))
    IF (jexc <> 0) THEN
        LimitCommandsVisitor__new_0 = 0
        EXIT FUNCTION
    END IF
    LimitCommandsVisitor__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LimitCommandsVisitor__m_visit_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_booleanFactory AS _INTEGER64
    l_anyType = p_anyType
        l_command = l_anyType
        l_booleanFactory = BooleanFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            LimitCommandsVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
        IF (((((LimitCommandsVisitor__uget_isNotSmallDisplay((this)) <> 0) _ORELSE (jm_getPriority_0((l_command)) = 1)) _ORELSE (l_command = jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0))) _ORELSE (l_command = jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0))) _ANDALSO (jexc = 0)) THEN
            LimitCommandsVisitor__m_visit_1__pO__xAny = jgetf_TRUE((l_booleanFactory))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LimitCommandsVisitor__m_visit_1__pO__xAny = 0
            EXIT FUNCTION
        ELSE
            LimitCommandsVisitor__m_visit_1__pO__xAny = jgetf_FALSE((l_booleanFactory))
            EXIT FUNCTION
        END IF
    LimitCommandsVisitor__m_visit_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

