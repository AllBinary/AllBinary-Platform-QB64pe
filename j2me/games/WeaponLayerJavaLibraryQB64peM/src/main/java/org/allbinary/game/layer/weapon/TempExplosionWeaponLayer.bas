' Generated Code Do Not Modify
' jpackage org.allbinary.game.layer.weapon
' jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
' jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
DIM SHARED TempExplosionWeaponLayer__sinit AS _INTEGER64
FUNCTION TempExplosionWeaponLayer__clinit&&
    IF (TempExplosionWeaponLayer__sinit <> 0) THEN
        TempExplosionWeaponLayer__clinit = 0
        EXIT FUNCTION
    END IF
    TempExplosionWeaponLayer__sinit = 1
    jdis = SimpleWeaponLayer__clinit
    TempExplosionWeaponLayer__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempExplosionWeaponLayer__initFields&& (this AS _INTEGER64)
    jdis = TempExplosionWeaponLayer__uset_weaponProperties((this), WeaponProperties__new_5((-1), (-1), 0, 1000, jr_i16(0)))
    IF (jexc <> 0) THEN
        TempExplosionWeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TempExplosionWeaponLayer__uset_timeDelayHelper((this), TimeDelayHelper__new_1(0))
    IF (jexc <> 0) THEN
        TempExplosionWeaponLayer__initFields = 0
        EXIT FUNCTION
    END IF
    TempExplosionWeaponLayer__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempExplosionWeaponLayer__init_6&& (this AS _INTEGER64, p_name AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64, p_timeDelay AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_movement AS _INTEGER64
    DIM l_animationInterface AS _INTEGER64
    DIM l_rectangle AS _INTEGER64
    DIM l_viewPosition AS _INTEGER64
    DIM l_timeDelay AS _INTEGER64
    l_name = p_name
    l_movement = p_movement
    l_animationInterface = p_animationInterface
    l_rectangle = p_rectangle
    l_viewPosition = p_viewPosition
    l_timeDelay = p_timeDelay
        jdis = SimpleWeaponLayer__init_8((this), (l_name), RemoteInfo__sget_REMOTE_INFO, (-1), (l_movement), (l_animationInterface), SimpleWeaponLayer__s_createDestroyed_0, (l_rectangle), (l_viewPosition))
        IF (jexc <> 0) THEN
            TempExplosionWeaponLayer__init_6 = 0
            EXIT FUNCTION
        END IF
        jdis = TempExplosionWeaponLayer__initFields((this))
        jdis = jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper((this)), (l_timeDelay))
        IF (jexc <> 0) THEN
            TempExplosionWeaponLayer__init_6 = 0
            EXIT FUNCTION
        END IF
    TempExplosionWeaponLayer__init_6 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TempExplosionWeaponLayer__new_6&& (p_name AS _INTEGER64, p_movement AS _INTEGER64, p_animationInterface AS _INTEGER64, p_rectangle AS _INTEGER64, p_viewPosition AS _INTEGER64, p_timeDelay AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TempExplosionWeaponLayer__clinit
    this = jnew((jcid_TempExplosionWeaponLayer), (jsize_TempExplosionWeaponLayer))
    jdis = TempExplosionWeaponLayer__init_6((this), (p_name), (p_movement), (p_animationInterface), (p_rectangle), (p_viewPosition), (p_timeDelay))
    IF (jexc <> 0) THEN
        TempExplosionWeaponLayer__new_6 = 0
        EXIT FUNCTION
    END IF
    TempExplosionWeaponLayer__new_6 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager&& (this AS _INTEGER64, p_allBinaryLayerManager AS _INTEGER64)
    DIM l_allBinaryLayerManager AS _INTEGER64
    l_allBinaryLayerManager = p_allBinaryLayerManager
        IF ((jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper((this)), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_collide_2__hOO(jm_getCollidableInferface_0((this)), (this), (this))
            IF (jexc <> 0) THEN
                TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
            jdis = TempExplosionWeaponLayer__uset_totalDamage((this), ji((jm_getInitDamage_0((this)) + 1)))
            IF (jexc <> 0) THEN
                TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
        jdis = SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager((this), (l_allBinaryLayerManager))
        IF (jexc <> 0) THEN
            TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
            EXIT FUNCTION
        END IF
    TempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager = 0
    EXIT FUNCTION
END FUNCTION

