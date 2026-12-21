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
' jpackage org.allbinary.game.layer.weapon
' jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
DIM SHARED WeaponLayerCircularPool__sinit AS _INTEGER64
FUNCTION WeaponLayerCircularPool__clinit&&
    IF (WeaponLayerCircularPool__sinit <> 0) THEN
        WeaponLayerCircularPool__clinit = 0
        EXIT FUNCTION
    END IF
    WeaponLayerCircularPool__sinit = 1
    jdis = AllBinaryLayerCircularPool__clinit
    WeaponLayerCircularPool__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerCircularPool__initFields&& (this AS _INTEGER64)
    WeaponLayerCircularPool__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerCircularPool__init_0&& (this AS _INTEGER64)
    jdis = AllBinaryLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        WeaponLayerCircularPool__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = WeaponLayerCircularPool__initFields((this))
    WeaponLayerCircularPool__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerCircularPool__new_0&&
    DIM this AS _INTEGER64
    jdis = WeaponLayerCircularPool__clinit
    this = jnew((jcid_WeaponLayerCircularPool), (jsize_WeaponLayerCircularPool))
    jdis = WeaponLayerCircularPool__init_0((this))
    IF (jexc <> 0) THEN
        WeaponLayerCircularPool__new_0 = 0
        EXIT FUNCTION
    END IF
    WeaponLayerCircularPool__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface&& (this AS _INTEGER64, p_sourceLayerInterface AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64, p_z AS _INTEGER64, p_angle AS _INTEGER64, p_otherAngle AS _INTEGER64, p_weaponProperties AS _INTEGER64, p_scoreable AS _INTEGER64)
    DIM l_sourceLayerInterface AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_z AS _INTEGER64
    DIM l_angle AS _INTEGER64
    DIM l_otherAngle AS _INTEGER64
    DIM l_weaponProperties AS _INTEGER64
    DIM l_scoreable AS _INTEGER64
    DIM l_weaponLayer AS _INTEGER64
    l_sourceLayerInterface = p_sourceLayerInterface
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    l_weaponProperties = p_weaponProperties
    l_scoreable = p_scoreable
        l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0((this))
        IF (jexc <> 0) THEN
            WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initXYZ_3__hIII((l_weaponLayer), (l_x), (l_y), (l_z))
        IF (jexc <> 0) THEN
            WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface((l_weaponLayer), (l_sourceLayerInterface), (l_angle), (l_otherAngle), (l_weaponProperties), (l_scoreable))
        IF (jexc <> 0) THEN
            WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface = 0
            EXIT FUNCTION
        END IF
        WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface = l_weaponLayer
        EXIT FUNCTION
    WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface = 0
    EXIT FUNCTION
END FUNCTION

