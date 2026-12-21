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
' jpackage org.allbinary.game.part
' jclass CountedLayerInterfaceFactoryPart extends Object implements PartInterface UpdateMyFontInterface
' jfield CountedLayerInterfaceFactoryPart updateMyFontProcessor myFontProcessor animationInterface total totalString xOffset countedPickedUpLayerInterfaceFactory primitiveLongUtil
DIM SHARED CountedLayerInterfaceFactoryPart__sinit AS _INTEGER64
DIM SHARED CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY AS _INTEGER64
FUNCTION CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY&&
    jdis = CountedLayerInterfaceFactoryPart__clinit
    CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY&& (v AS _INTEGER64)
    jdis = CountedLayerInterfaceFactoryPart__clinit
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
    CountedLayerInterfaceFactoryPart__sset_NULL_COUNTED_LAYER_INTERFACE_FACTORY = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__clinit&&
    IF (CountedLayerInterfaceFactoryPart__sinit <> 0) THEN
        CountedLayerInterfaceFactoryPart__clinit = 0
        EXIT FUNCTION
    END IF
    CountedLayerInterfaceFactoryPart__sinit = 1
    jdis = Object__clinit
    CountedLayerInterfaceFactoryPart__sv_NULL_COUNTED_LAYER_INTERFACE_FACTORY = CountedLayerInterfaceFactoryPart__new_2(0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    CountedLayerInterfaceFactoryPart__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__initFields&& (this AS _INTEGER64)
    jdis = CountedLayerInterfaceFactoryPart__uset_updateMyFontProcessor((this), UpdateMyFontProcessor__new_1((this)))
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayerInterfaceFactoryPart__uset_myFontProcessor((this), CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor((this)))
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayerInterfaceFactoryPart__uset_animationInterface((this), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0, 0))
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayerInterfaceFactoryPart__uset_totalString((this), jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory((this), CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__initFields = 0
        EXIT FUNCTION
    END IF
    CountedLayerInterfaceFactoryPart__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__init_2&& (this AS _INTEGER64, p_total AS _INTEGER64, p_countedPickedUpLayerInterfaceFactory AS _INTEGER64)
    DIM l_total AS _INTEGER64
    DIM l_countedPickedUpLayerInterfaceFactory AS _INTEGER64
    l_total = p_total
    l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = CountedLayerInterfaceFactoryPart__initFields((this))
        jdis = CountedLayerInterfaceFactoryPart__uset_primitiveLongUtil((this), PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hIO__xint_CountedPickedUpLayerInterfaceFactory((this), (l_total), (l_countedPickedUpLayerInterfaceFactory))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__init_2 = 0
            EXIT FUNCTION
        END IF
    CountedLayerInterfaceFactoryPart__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__new_2&& (p_total AS _INTEGER64, p_countedPickedUpLayerInterfaceFactory AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CountedLayerInterfaceFactoryPart__clinit
    this = jnew((jcid_CountedLayerInterfaceFactoryPart), (jsize_CountedLayerInterfaceFactoryPart))
    jdis = CountedLayerInterfaceFactoryPart__init_2((this), (p_total), (p_countedPickedUpLayerInterfaceFactory))
    IF (jexc <> 0) THEN
        CountedLayerInterfaceFactoryPart__new_2 = 0
        EXIT FUNCTION
    END IF
    CountedLayerInterfaceFactoryPart__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    DIM l_font AS _INTEGER64
    l_graphics = p_graphics
        l_font = jm_getFont_0((l_graphics))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setXOffset_1__hI((this), ji((jm_charsWidth_3__hAII((l_font), CountedLayerInterfaceFactoryPart__uget_totalString((this)), 0, jm_getCurrentTotalDigits_0(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil((this)))) + (jishr(jm_getSize_0((l_font)), 1)))))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
        jdis = CountedLayerInterfaceFactoryPart__uset_myFontProcessor((this), MyFontProcessor__s_getInstance_0)
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CountedLayerInterfaceFactoryPart__m_updateMeasurement_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory&& (this AS _INTEGER64, p_total AS _INTEGER64, p_countedPickedUpLayerInterfaceFactory AS _INTEGER64)
    DIM l_total AS _INTEGER64
    DIM l_countedPickedUpLayerInterfaceFactory AS _INTEGER64
    l_total = p_total
    l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
        jdis = jm_setCountedPickedUpLayerInterfaceFactory_1__hO__xCountedPickedUpLayerInterfaceFactory((this), (l_countedPickedUpLayerInterfaceFactory))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory = 0
            EXIT FUNCTION
        END IF
        jdis = CountedLayerInterfaceFactoryPart__uset_total((this), (l_total))
    CountedLayerInterfaceFactoryPart__m_init_2__pIO__xint_CountedPickedUpLayerInterfaceFactory = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int&& (this AS _INTEGER64, p_hashtable AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
        IF (CountedLayerInterfaceFactoryPart__uget_total((this)) > 0) THEN
            jdis = jm_setTotal_1__hI((this), ji((CountedLayerInterfaceFactoryPart__uget_total((this)) - 1)))
            IF (jexc <> 0) THEN
                CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int = 0
                EXIT FUNCTION
            END IF
            CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getCountedPickedUpLayerInterfaceFactory_0((this)), (l_hashtable), (l_x), (l_y), (l_z))
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No more left. Could use a listener to automatically remove")))
            IF (jexc <> 0) THEN
                CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int = 0
                EXIT FUNCTION
            END IF
        END IF
    CountedLayerInterfaceFactoryPart__m_getInstance_4__pOIII__xABHashtable_int_int_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_getTotal_0&& (this AS _INTEGER64)
        CountedLayerInterfaceFactoryPart__m_getTotal_0 = CountedLayerInterfaceFactoryPart__uget_total((this))
        EXIT FUNCTION
    CountedLayerInterfaceFactoryPart__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_setTotal_1__pI&& (this AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_total AS _INTEGER64
    l_total = p_total
        jdis = CountedLayerInterfaceFactoryPart__uset_total((this), (l_total))
        jdis = CountedLayerInterfaceFactoryPart__uset_totalString((this), jm_getCharArray_1__hI(CountedLayerInterfaceFactoryPart__uget_primitiveLongUtil((this)), (l_total)))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = 0
            EXIT FUNCTION
        END IF
        jdis = CountedLayerInterfaceFactoryPart__uset_myFontProcessor((this), CountedLayerInterfaceFactoryPart__uget_updateMyFontProcessor((this)))
    CountedLayerInterfaceFactoryPart__m_setTotal_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
        jdis = jm_process_1__hO__xGraphics(CountedLayerInterfaceFactoryPart__uget_myFontProcessor((this)), (l_graphics))
        IF (jexc <> 0) THEN
            CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics = 0
            EXIT FUNCTION
        END IF
    CountedLayerInterfaceFactoryPart__m_paint_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics&& (this AS _INTEGER64, p_graphics AS _INTEGER64)
    DIM l_graphics AS _INTEGER64
    l_graphics = p_graphics
    CountedLayerInterfaceFactoryPart__m_paintThreed_1__pO__xGraphics = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0&& (this AS _INTEGER64)
        CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = CountedLayerInterfaceFactoryPart__uget_animationInterface((this))
        EXIT FUNCTION
    CountedLayerInterfaceFactoryPart__m_getAnimationInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation&& (this AS _INTEGER64, p_animationInterface AS _INTEGER64)
    DIM l_animationInterface AS _INTEGER64
    l_animationInterface = p_animationInterface
        jdis = CountedLayerInterfaceFactoryPart__uset_animationInterface((this), (l_animationInterface))
    CountedLayerInterfaceFactoryPart__m_setAnimationInterface_1__pO__xAnimation = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_getXOffset_0&& (this AS _INTEGER64)
        CountedLayerInterfaceFactoryPart__m_getXOffset_0 = CountedLayerInterfaceFactoryPart__uget_xOffset((this))
        EXIT FUNCTION
    CountedLayerInterfaceFactoryPart__m_getXOffset_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI&& (this AS _INTEGER64, p_totalStringWidth AS _INTEGER64)
    DIM l_totalStringWidth AS _INTEGER64
    l_totalStringWidth = p_totalStringWidth
        jdis = CountedLayerInterfaceFactoryPart__uset_xOffset((this), (l_totalStringWidth))
    CountedLayerInterfaceFactoryPart__m_setXOffset_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_getTotalString_0&& (this AS _INTEGER64)
        CountedLayerInterfaceFactoryPart__m_getTotalString_0 = CountedLayerInterfaceFactoryPart__uget_totalString((this))
        EXIT FUNCTION
    CountedLayerInterfaceFactoryPart__m_getTotalString_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0&& (this AS _INTEGER64)
        CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = CountedLayerInterfaceFactoryPart__uget_countedPickedUpLayerInterfaceFactory((this))
        EXIT FUNCTION
    CountedLayerInterfaceFactoryPart__m_getCountedPickedUpLayerInterfaceFactory_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory&& (this AS _INTEGER64, p_countedPickedUpLayerInterfaceFactory AS _INTEGER64)
    DIM l_countedPickedUpLayerInterfaceFactory AS _INTEGER64
    l_countedPickedUpLayerInterfaceFactory = p_countedPickedUpLayerInterfaceFactory
        jdis = CountedLayerInterfaceFactoryPart__uset_countedPickedUpLayerInterfaceFactory((this), (l_countedPickedUpLayerInterfaceFactory))
    CountedLayerInterfaceFactoryPart__m_setCountedPickedUpLayerInterfaceFactory_1__pO__xCountedPickedUpLayerInterfaceFactory = 0
    EXIT FUNCTION
END FUNCTION

