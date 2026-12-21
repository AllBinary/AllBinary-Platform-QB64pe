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
' jclass CommandTextItemArrayFactory extends Object
' jfield CommandTextItemArrayFactory list visitorInterface
DIM SHARED CommandTextItemArrayFactory__sinit AS _INTEGER64
FUNCTION CommandTextItemArrayFactory__clinit&&
    IF (CommandTextItemArrayFactory__sinit <> 0) THEN
        CommandTextItemArrayFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CommandTextItemArrayFactory__sinit = 1
    jdis = Object__clinit
    CommandTextItemArrayFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItemArrayFactory__initFields&& (this AS _INTEGER64)
    jdis = CommandTextItemArrayFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        CommandTextItemArrayFactory__initFields = 0
        EXIT FUNCTION
    END IF
    CommandTextItemArrayFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItemArrayFactory__init_1&& (this AS _INTEGER64, p_visitorInterface AS _INTEGER64)
    DIM l_visitorInterface AS _INTEGER64
    l_visitorInterface = p_visitorInterface
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CommandTextItemArrayFactory__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = CommandTextItemArrayFactory__initFields((this))
        jdis = CommandTextItemArrayFactory__uset_visitorInterface((this), (l_visitorInterface))
    CommandTextItemArrayFactory__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItemArrayFactory__new_1&& (p_visitorInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommandTextItemArrayFactory__clinit
    this = jnew((jcid_CommandTextItemArrayFactory), (jsize_CommandTextItemArrayFactory))
    jdis = CommandTextItemArrayFactory__init_1((this), (p_visitorInterface))
    IF (jexc <> 0) THEN
        CommandTextItemArrayFactory__new_1 = 0
        EXIT FUNCTION
    END IF
    CommandTextItemArrayFactory__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor&& (this AS _INTEGER64, p_vector AS _INTEGER64, p_backgroundBasicColor AS _INTEGER64, p_foregroundBasicColor AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_backgroundBasicColor AS _INTEGER64
    DIM l_foregroundBasicColor AS _INTEGER64
    DIM l_vectorUtil AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_textItem AS _INTEGER64
    DIM l_priorityLimit AS _INTEGER64
    DIM l_displayInfo AS _INTEGER64
    DIM l_isLargeEnoughDisplayForBigMenu AS _INTEGER64
    DIM l_command AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74212 AS _INTEGER64
    DIM l_aBoolean AS _INTEGER64
    DIM l_textItemArray AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM jfirst_N74747 AS _INTEGER64
    l_vector = p_vector
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
        l_vectorUtil = VectorUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_size = jm_getSize_1__hO__xAny((l_vectorUtil), (l_vector))
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        jdis = jm_clear_0(CommandTextItemArrayFactory__uget_list((this)))
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_textItem = 0
        l_priorityLimit = 7
        l_displayInfo = DisplayInfoSingleton__s_getInstance_0
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_isLargeEnoughDisplayForBigMenu = (-((((jm_isPortrait_0((l_displayInfo)) <> 0) _ANDALSO (jm_getLastHeight_0((l_displayInfo)) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0)))) _ORELSE (((jnot(jm_isPortrait_0((l_displayInfo))) <> 0) _ANDALSO (jm_getLastWidth_0((l_displayInfo)) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0))))))
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        IF ((jnot((l_isLargeEnoughDisplayForBigMenu)) <> 0) _ANDALSO (l_size > 3)) THEN
            l_priorityLimit = 3
        END IF
        l_command = 0
        
            l_index = 0
            jfirst_N74212 = -1
            DO
                IF (NOT jfirst_N74212) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74212 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_command = jm_elementAt_2__hOI__xAny_int((l_vectorUtil), (l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getPriority_0((l_command)) < l_priorityLimit) _ANDALSO (jexc = 0)) THEN
                l_aBoolean = jm_visit_1__hO__xCommand(CommandTextItemArrayFactory__uget_visitorInterface((this)), (l_command))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_booleanValue_0((l_aBoolean)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_textItem = CommandTextItem__new_5((l_command), LcduiImageItem__sget_LAYOUT_DEFAULT, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_backgroundBasicColor), (l_foregroundBasicColor))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_add_1__hO__xCommandTextItem(CommandTextItemArrayFactory__uget_list((this)), (l_textItem))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_textItemArray = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list((this))))
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        l_size2 = jr_alen((l_textItemArray))
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N74747 = -1
            DO
                IF (NOT jfirst_N74747) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N74747 = 0
                IF (NOT (l_index < l_size2)) THEN
                    EXIT DO
                END IF
            jdis = jr_aset((l_textItemArray), (l_index), jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list((this))), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
            EXIT FUNCTION
        END IF
        CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = l_textItemArray
        EXIT FUNCTION
    CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor = 0
    EXIT FUNCTION
END FUNCTION

