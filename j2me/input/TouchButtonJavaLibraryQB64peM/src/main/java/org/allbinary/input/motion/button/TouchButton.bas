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
' jclass TouchButton extends Paintable
' jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
DIM SHARED TouchButton__sinit AS _INTEGER64
FUNCTION TouchButton__clinit&&
    IF (TouchButton__sinit <> 0) THEN
        TouchButton__clinit = 0
        EXIT FUNCTION
    END IF
    TouchButton__sinit = 1
    jdis = Paintable__clinit
    TouchButton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__initFields&& (this AS _INTEGER64)
    jdis = TouchButton__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButton__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        TouchButton__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButton__uset_rectangleP((this), RectangleFactory__sget_SINGLETON)
    IF (jexc <> 0) THEN
        TouchButton__initFields = 0
        EXIT FUNCTION
    END IF
    TouchButton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__s_createButton_6__pOOOOII&& (p_touchButtonInput AS _INTEGER64, p_touchButtonResource AS _INTEGER64, p_rawRectangle AS _INTEGER64, p_cellPosition AS _INTEGER64, p_xBorder AS _INTEGER64, p_yBorder AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_touchButtonResource AS _INTEGER64
    DIM l_rawRectangle AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_xBorder AS _INTEGER64
    DIM l_yBorder AS _INTEGER64
    jdis = TouchButton__clinit
    l_touchButtonInput = p_touchButtonInput
    l_touchButtonResource = p_touchButtonResource
    l_rawRectangle = p_rawRectangle
    l_cellPosition = p_cellPosition
    l_xBorder = p_xBorder
    l_yBorder = p_yBorder
        TouchButton__s_createButton_6__pOOOOII = TouchButton__new_7((l_touchButtonInput), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE((l_touchButtonResource))), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_HINT((l_touchButtonResource))), 0), (l_rawRectangle), (l_cellPosition), (l_xBorder), (l_yBorder))
        EXIT FUNCTION
    TouchButton__s_createButton_6__pOOOOII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__init_7&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64, p_animationInterface AS _INTEGER64, p_hintAnimationInterface AS _INTEGER64, p_rawRectangle AS _INTEGER64, p_cellPosition AS _INTEGER64, p_xBorder AS _INTEGER64, p_yBorder AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_hintAnimationInterface AS _INTEGER64
    DIM l_rawRectangle AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_xBorder AS _INTEGER64
    DIM l_yBorder AS _INTEGER64
    l_touchButtonInput = p_touchButtonInput
    l_animationInterface = p_animationInterface
    l_hintAnimationInterface = p_hintAnimationInterface
    l_rawRectangle = p_rawRectangle
    l_cellPosition = p_cellPosition
    l_xBorder = p_xBorder
    l_yBorder = p_yBorder
    jdis = Paintable__init_0((this))
    IF (jexc <> 0) THEN
        TouchButton__init_7 = 0
        EXIT FUNCTION
    END IF
    jdis = TouchButton__initFields((this))
        jdis = TouchButton__uset_touchButtonInput((this), (l_touchButtonInput))
        jdis = TouchButton__uset_animationInterface((this), (l_animationInterface))
        jdis = TouchButton__uset_hintAnimationInterface((this), (l_hintAnimationInterface))
        jdis = TouchButton__uset_rawRectangle((this), (l_rawRectangle))
        jdis = TouchButton__uset_cellPositionP((this), (l_cellPosition))
        jdis = TouchButton__uset_xBorder((this), (l_xBorder))
        jdis = TouchButton__uset_yBorder((this), (l_yBorder))
        jdis = jm_updateRectangle_0((this))
        IF (jexc <> 0) THEN
            TouchButton__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(TouchButton__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Created: ")), jm_toString_0((this)))), (this), jgetf_CONSTRUCTOR(TouchButton__uget_commonStrings((this))))
        IF (jexc <> 0) THEN
            TouchButton__init_7 = 0
            EXIT FUNCTION
        END IF
    TouchButton__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__new_7&& (p_touchButtonInput AS _INTEGER64, p_animationInterface AS _INTEGER64, p_hintAnimationInterface AS _INTEGER64, p_rawRectangle AS _INTEGER64, p_cellPosition AS _INTEGER64, p_xBorder AS _INTEGER64, p_yBorder AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TouchButton__clinit
    this = jnew((jcid_TouchButton), (jsize_TouchButton))
    jdis = TouchButton__init_7((this), (p_touchButtonInput), (p_animationInterface), (p_hintAnimationInterface), (p_rawRectangle), (p_cellPosition), (p_xBorder), (p_yBorder))
    IF (jexc <> 0) THEN
        TouchButton__new_7 = 0
        EXIT FUNCTION
    END IF
    TouchButton__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_paintHint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_hintAnimationInterface((this)), (l_graphics), TouchButton__uget_animationX((this)), TouchButton__uget_hintAnimationY((this)))
        IF (jexc <> 0) THEN
            TouchButton__m_paintHint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TouchButton__m_paintHint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_paintXY_3__hOII__xGraphics_int_int(TouchButton__uget_animationInterface((this)), (l_graphics), TouchButton__uget_animationX((this)), TouchButton__uget_animationY((this)))
        IF (jexc <> 0) THEN
            TouchButton__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    TouchButton__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_updateRectangle_0&& (this AS _INTEGER64)
    DIM l_pointFactory AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_point AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_pointFactory = PointFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_x = ji((jm_getWidth_0(TouchButton__uget_rawRectangle((this))) * jm_getColumn_0(TouchButton__uget_cellPositionP((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji((jm_getHeight_0(TouchButton__uget_rawRectangle((this))) * jm_getRow_0(TouchButton__uget_cellPositionP((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TouchButton__uset_rectangleP((this), Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), ji((l_x + TouchButton__uget_xBorder((this)))), ji((l_y + TouchButton__uget_yBorder((this))))), jm_getWidth_0(TouchButton__uget_rawRectangle((this))), jm_getHeight_0(TouchButton__uget_rawRectangle((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_point = jm_getPoint_0(TouchButton__uget_rectangleP((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TouchButton__uset_animationX((this), jm_getX_0((l_point)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TouchButton__uset_animationY((this), jm_getY_0((l_point)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = TouchButton__uset_hintAnimationY((this), ji((TouchButton__uget_animationY((this)) - 32)))
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(TouchButton__uget_logUtil((this)), jgetf_EXCEPTION(TouchButton__uget_commonStrings((this))), (this), jr_str("updateRectangle"), (l_e))
            IF (jexc <> 0) THEN
                TouchButton__m_updateRectangle_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TouchButton__m_updateRectangle_0 = 0
            EXIT FUNCTION
        END IF
    TouchButton__m_updateRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_getCellPosition_0&& (this AS _INTEGER64)
        TouchButton__m_getCellPosition_0 = TouchButton__uget_cellPositionP((this))
        EXIT FUNCTION
    TouchButton__m_getCellPosition_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_getRectangle_0&& (this AS _INTEGER64)
        TouchButton__m_getRectangle_0 = TouchButton__uget_rectangleP((this))
        EXIT FUNCTION
    TouchButton__m_getRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_getTouchButtonInput_0&& (this AS _INTEGER64)
        TouchButton__m_getTouchButtonInput_0 = TouchButton__uget_touchButtonInput((this))
        EXIT FUNCTION
    TouchButton__m_getTouchButtonInput_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TouchButton__m_toString_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringUtil AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("TouchButton: "))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), jm_getRectangle_0((this))))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" CellPosition: "))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_toString_1__hO((l_stringUtil), TouchButton__uget_cellPositionP((this))))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" xBorder: "))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButton__uget_xBorder((this)))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" yBorder: "))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendint_1__hI((l_stringBuffer), TouchButton__uget_yBorder((this)))
        IF (jexc <> 0) THEN
            TouchButton__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        TouchButton__m_toString_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TouchButton__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

