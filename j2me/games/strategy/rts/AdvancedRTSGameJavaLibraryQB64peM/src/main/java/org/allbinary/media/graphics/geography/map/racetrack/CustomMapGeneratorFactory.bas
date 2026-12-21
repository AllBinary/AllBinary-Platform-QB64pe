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
' jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
DIM SHARED CustomMapGeneratorFactory__sinit AS _INTEGER64
FUNCTION CustomMapGeneratorFactory__clinit&&
    IF (CustomMapGeneratorFactory__sinit <> 0) THEN
        CustomMapGeneratorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorFactory__sinit = 1
    jdis = CustomMapGeneratorBaseFactory__clinit
    CustomMapGeneratorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorFactory__initFields&& (this AS _INTEGER64)
    CustomMapGeneratorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorFactory__init_0&& (this AS _INTEGER64)
    jdis = CustomMapGeneratorBaseFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGeneratorFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorFactory__init_0 = CustomMapGeneratorFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomMapGeneratorFactory__clinit
    this = jnew((jcid_CustomMapGeneratorFactory), (jsize_CustomMapGeneratorFactory))
    jdis = CustomMapGeneratorFactory__init_0((this))
    IF (jexc <> 0) THEN
        CustomMapGeneratorFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomMapGeneratorFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap&& (this AS _INTEGER64, p_raceTrackGeographicMap AS _INTEGER64)
    DIM l_raceTrackGeographicMap AS _INTEGER64
    l_raceTrackGeographicMap = p_raceTrackGeographicMap
        CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap = CustomMapGenerator__new_1((l_raceTrackGeographicMap))
        EXIT FUNCTION
    CustomMapGeneratorFactory__m_create_1__pO__xRaceTrackGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

