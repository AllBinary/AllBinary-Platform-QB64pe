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
' jclass FullTouchButton extends TouchButton
DIM SHARED FullTouchButton__sinit AS _INTEGER64
FUNCTION FullTouchButton__clinit&&
    IF (FullTouchButton__sinit <> 0) THEN
        FullTouchButton__clinit = 0
        EXIT FUNCTION
    END IF
    FullTouchButton__sinit = 1
    jdis = TouchButton__clinit
    FullTouchButton__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullTouchButton__initFields&& (this AS _INTEGER64)
    FullTouchButton__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullTouchButton__s_createButton_6__pOOOOII&& (p_touchButtonInput AS _INTEGER64, p_touchButtonResource AS _INTEGER64, p_rawRectangle AS _INTEGER64, p_cellPosition AS _INTEGER64, p_xBorder AS _INTEGER64, p_yBorder AS _INTEGER64)
    DIM l_touchButtonInput AS _INTEGER64
    DIM l_touchButtonResource AS _INTEGER64
    DIM l_rawRectangle AS _INTEGER64
    DIM l_cellPosition AS _INTEGER64
    DIM l_xBorder AS _INTEGER64
    DIM l_yBorder AS _INTEGER64
    jdis = FullTouchButton__clinit
    l_touchButtonInput = p_touchButtonInput
    l_touchButtonResource = p_touchButtonResource
    l_rawRectangle = p_rawRectangle
    l_cellPosition = p_cellPosition
    l_xBorder = p_xBorder
    l_yBorder = p_yBorder
        FullTouchButton__s_createButton_6__pOOOOII = FullTouchButton__new_7((l_touchButtonInput), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_RESOURCE((l_touchButtonResource))), 0), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, jgetf_HINT((l_touchButtonResource))), 0), (l_rawRectangle), (l_cellPosition), (l_xBorder), (l_yBorder))
        EXIT FUNCTION
    FullTouchButton__s_createButton_6__pOOOOII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullTouchButton__init_7&& (this AS _INTEGER64, p_touchButtonInput AS _INTEGER64, p_animationInterface AS _INTEGER64, p_hintAnimationInterface AS _INTEGER64, p_rawRectangle AS _INTEGER64, p_cellPosition AS _INTEGER64, p_xBorder AS _INTEGER64, p_yBorder AS _INTEGER64)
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
        jdis = TouchButton__init_7((this), (l_touchButtonInput), (l_animationInterface), (l_hintAnimationInterface), (l_rawRectangle), (l_cellPosition), (l_xBorder), (l_yBorder))
        IF (jexc <> 0) THEN
            FullTouchButton__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = FullTouchButton__initFields((this))
    FullTouchButton__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FullTouchButton__new_7&& (p_touchButtonInput AS _INTEGER64, p_animationInterface AS _INTEGER64, p_hintAnimationInterface AS _INTEGER64, p_rawRectangle AS _INTEGER64, p_cellPosition AS _INTEGER64, p_xBorder AS _INTEGER64, p_yBorder AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = FullTouchButton__clinit
    this = jnew((jcid_FullTouchButton), (jsize_FullTouchButton))
    jdis = FullTouchButton__init_7((this), (p_touchButtonInput), (p_animationInterface), (p_hintAnimationInterface), (p_rawRectangle), (p_cellPosition), (p_xBorder), (p_yBorder))
    IF (jexc <> 0) THEN
        FullTouchButton__new_7 = 0
        EXIT FUNCTION
    END IF
    FullTouchButton__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FullTouchButton__m_updateRectangle_0&& (this AS _INTEGER64)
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
            l_x = ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle((this))) * jm_getColumn_0(FullTouchButton__uget_cellPositionP((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_y = ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle((this))) * jm_getRow_0(FullTouchButton__uget_cellPositionP((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FullTouchButton__uset_rectangleP((this), Rectangle__new_3(jm_createXY_2__hII((l_pointFactory), (l_x), (l_y)), ji((jm_getWidth_0(FullTouchButton__uget_rawRectangle((this))) + (ji((2 * FullTouchButton__uget_xBorder((this))))))), ji((jm_getHeight_0(FullTouchButton__uget_rawRectangle((this))) + (ji((2 * FullTouchButton__uget_yBorder((this)))))))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_point = jm_getPoint_0(FullTouchButton__uget_rectangleP((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FullTouchButton__uset_animationX((this), ji((jm_getX_0((l_point)) + FullTouchButton__uget_xBorder((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FullTouchButton__uset_animationY((this), ji((jm_getY_0((l_point)) + FullTouchButton__uget_yBorder((this)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FullTouchButton__uset_hintAnimationY((this), jishr(ji((FullTouchButton__uget_animationY((this)) - jm_getHeight_0(FullTouchButton__uget_rectangleP((this))))), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(FullTouchButton__uget_logUtil((this)), jgetf_EXCEPTION(FullTouchButton__uget_commonStrings((this))), (this), jr_str("updateRectangle"), (l_e))
            IF (jexc <> 0) THEN
                FullTouchButton__m_updateRectangle_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            FullTouchButton__m_updateRectangle_0 = 0
            EXIT FUNCTION
        END IF
    FullTouchButton__m_updateRectangle_0 = 0
    EXIT FUNCTION
END FUNCTION

