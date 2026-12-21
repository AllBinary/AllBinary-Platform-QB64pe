'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' *  
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.media.audio
' jclass BuildingSound extends CompositeSound
DIM SHARED BuildingSound__sinit AS _INTEGER64
DIM SHARED BuildingSound__sv_soundInterface AS _INTEGER64
FUNCTION BuildingSound__sget_soundInterface&&
    jdis = BuildingSound__clinit
    BuildingSound__sget_soundInterface = BuildingSound__sv_soundInterface
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSound__sset_soundInterface&& (v AS _INTEGER64)
    jdis = BuildingSound__clinit
    BuildingSound__sv_soundInterface = v
    BuildingSound__sset_soundInterface = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSound__clinit&&
    IF (BuildingSound__sinit <> 0) THEN
        BuildingSound__clinit = 0
        EXIT FUNCTION
    END IF
    BuildingSound__sinit = 1
    jdis = CompositeSound__clinit
    BuildingSound__sv_soundInterface = BuildingSound__new_0
    BuildingSound__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSound__initFields&& (this AS _INTEGER64)
    BuildingSound__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSound__init_0&& (this AS _INTEGER64)
        jdis = CompositeSound__init_1((this), jr_str("resource:/wav/building.wav"))
        IF (jexc <> 0) THEN
            BuildingSound__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = BuildingSound__initFields((this))
    BuildingSound__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSound__new_0&&
    DIM this AS _INTEGER64
    jdis = BuildingSound__clinit
    this = jnew((jcid_BuildingSound), (jsize_BuildingSound))
    jdis = BuildingSound__init_0((this))
    IF (jexc <> 0) THEN
        BuildingSound__new_0 = 0
        EXIT FUNCTION
    END IF
    BuildingSound__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BuildingSound__s_getInstance_0&&
    jdis = BuildingSound__clinit
        BuildingSound__s_getInstance_0 = BuildingSound__sget_soundInterface
        EXIT FUNCTION
    BuildingSound__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

