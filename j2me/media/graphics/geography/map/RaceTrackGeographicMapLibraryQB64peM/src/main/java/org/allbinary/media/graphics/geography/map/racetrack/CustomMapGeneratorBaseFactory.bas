'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.graphics.geography.map.racetrack
' jclass CustomMapGeneratorBaseFactory extends Object
DIM SHARED CustomMapGeneratorBaseFactory__sinit AS _INTEGER64
DIM SHARED CustomMapGeneratorBaseFactory__sv_instance AS _INTEGER64
FUNCTION CustomMapGeneratorBaseFactory__sget_instance&&
    jdis = CustomMapGeneratorBaseFactory__clinit
    CustomMapGeneratorBaseFactory__sget_instance = CustomMapGeneratorBaseFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__sset_instance&& (v AS _INTEGER64)
    jdis = CustomMapGeneratorBaseFactory__clinit
    CustomMapGeneratorBaseFactory__sv_instance = v
    CustomMapGeneratorBaseFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__clinit&&
    IF (CustomMapGeneratorBaseFactory__sinit <> 0) THEN
        CustomMapGeneratorBaseFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorBaseFactory__sinit = 1
    jdis = Object__clinit
    CustomMapGeneratorBaseFactory__sv_instance = CustomMapGeneratorBaseFactory__new_0
    CustomMapGeneratorBaseFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__initFields&& (this AS _INTEGER64)
    CustomMapGeneratorBaseFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__s_getInstance_0&&
    jdis = CustomMapGeneratorBaseFactory__clinit
        CustomMapGeneratorBaseFactory__s_getInstance_0 = CustomMapGeneratorBaseFactory__sget_instance
        EXIT FUNCTION
    CustomMapGeneratorBaseFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGeneratorBaseFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CustomMapGeneratorBaseFactory__initFields((this))
    CustomMapGeneratorBaseFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomMapGeneratorBaseFactory__clinit
    this = jnew((jcid_CustomMapGeneratorBaseFactory), (jsize_CustomMapGeneratorBaseFactory))
    jdis = CustomMapGeneratorBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGeneratorBaseFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorBaseFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap&& (this AS _INTEGER64, p_raceTrackGeographicMap AS _INTEGER64)
    DIM l_raceTrackGeographicMap AS _INTEGER64
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
        CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap = CustomMapGeneratorBase__new_0
        EXIT FUNCTION
    CustomMapGeneratorBaseFactory__m_create_1__pO__xRaceTrackGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

