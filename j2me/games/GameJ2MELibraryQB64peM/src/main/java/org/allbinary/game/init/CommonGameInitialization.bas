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
' jpackage org.allbinary.game.init
' jclass CommonGameInitialization extends BaseGameInitialization
' jfield CommonGameInitialization commonStrings
DIM SHARED CommonGameInitialization__sinit AS _INTEGER64
FUNCTION CommonGameInitialization__clinit&&
    IF (CommonGameInitialization__sinit <> 0) THEN
        CommonGameInitialization__clinit = 0
        EXIT FUNCTION
    END IF
    CommonGameInitialization__sinit = 1
    jdis = BaseGameInitialization__clinit
    CommonGameInitialization__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonGameInitialization__initFields&& (this AS _INTEGER64)
    jdis = CommonGameInitialization__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        CommonGameInitialization__initFields = 0
        EXIT FUNCTION
    END IF
    CommonGameInitialization__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonGameInitialization__init_2&& (this AS _INTEGER64, p_resourceInitializationArray AS _INTEGER64, p_portion AS _INTEGER64)
    DIM l_resourceInitializationArray AS _INTEGER64
    DIM l_portion AS _INTEGER64
    l_resourceInitializationArray = p_resourceInitializationArray
    l_portion = p_portion
        jdis = BaseGameInitialization__init_2((this), (l_resourceInitializationArray), (l_portion))
        IF (jexc <> 0) THEN
            CommonGameInitialization__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = CommonGameInitialization__initFields((this))
    CommonGameInitialization__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonGameInitialization__new_2&& (p_resourceInitializationArray AS _INTEGER64, p_portion AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CommonGameInitialization__clinit
    this = jnew((jcid_CommonGameInitialization), (jsize_CommonGameInitialization))
    jdis = CommonGameInitialization__init_2((this), (p_resourceInitializationArray), (p_portion))
    IF (jexc <> 0) THEN
        CommonGameInitialization__new_2 = 0
        EXIT FUNCTION
    END IF
    CommonGameInitialization__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_commandListener AS _INTEGER64, p_level AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_commandListener AS _INTEGER64
    DIM l_level AS _INTEGER64
    DIM l_resourceLoadingLevelFactory AS _INTEGER64
    DIM l_progressCanvas AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_commandListener = p_commandListener
    l_level = p_level
        jdis = BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int((this), (l_abeClientInformation), (l_commandListener), (l_level))
        IF (jexc <> 0) THEN
            CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
            EXIT FUNCTION
        END IF
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc <> 0) THEN
            CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
            EXIT FUNCTION
        END IF
        IF (((jnot(jm_isGameInitialized_0((this))) <> 0) _ANDALSO (l_level = jm_getLevel_0(jgetf_LOAD_ALL((l_resourceLoadingLevelFactory))))) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setGameInitialized_1__hZ((this), 1)
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            l_progressCanvas = ProgressCanvasFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Integers"))
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(PointFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Points"))
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = AngleFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_addNormalPortion_2__hIS((l_progressCanvas), 50, jr_str("Angles"))
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_initGame_0((this))
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
            jdis = jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray((this)), CommonGameInitialization__uget_GAME_RESOURCES((this))))
            IF (jexc <> 0) THEN
                CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
            EXIT FUNCTION
        END IF
        jdis = BaseGameInitialization__m_resourceInitialization_1__hI((this), (l_level))
        IF (jexc <> 0) THEN
            CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
            EXIT FUNCTION
        END IF
    CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CommonGameInitialization__m_initGame_0&& (this AS _INTEGER64)
        jdis = jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings((this)))))
        IF (jexc <> 0) THEN
            CommonGameInitialization__m_initGame_0 = 0
            EXIT FUNCTION
        END IF
    CommonGameInitialization__m_initGame_0 = 0
    EXIT FUNCTION
END FUNCTION

