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
' jpackage org.allbinary.media.graphics.geography.map.topview
' jclass BasicTopViewGeographicMapStrings extends Object
' jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
DIM SHARED BasicTopViewGeographicMapStrings__sinit AS _INTEGER64
DIM SHARED BasicTopViewGeographicMapStrings__sv_instance AS _INTEGER64
FUNCTION BasicTopViewGeographicMapStrings__sget_instance&&
    jdis = BasicTopViewGeographicMapStrings__clinit
    BasicTopViewGeographicMapStrings__sget_instance = BasicTopViewGeographicMapStrings__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapStrings__sset_instance&& (v AS _INTEGER64)
    jdis = BasicTopViewGeographicMapStrings__clinit
    BasicTopViewGeographicMapStrings__sv_instance = v
    BasicTopViewGeographicMapStrings__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapStrings__clinit&&
    IF (BasicTopViewGeographicMapStrings__sinit <> 0) THEN
        BasicTopViewGeographicMapStrings__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapStrings__sinit = 1
    jdis = Object__clinit
    BasicTopViewGeographicMapStrings__sv_instance = BasicTopViewGeographicMapStrings__new_0
    BasicTopViewGeographicMapStrings__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapStrings__initFields&& (this AS _INTEGER64)
    jdis = BasicTopViewGeographicMapStrings__uset_DEFAULT((this), jr_str("Default"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_OTHER((this), jr_str("Other"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_WALL((this), jr_str("Wall"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_OFF_MAP((this), jr_str("OffMap"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_FLOOR((this), jr_str("Floor"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_DOOR((this), jr_str("Door"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_STAIRS_UP((this), jr_str("StairsUp"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN((this), jr_str("StairsDown"))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__initFields = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapStrings__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapStrings__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__init_0 = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapStrings__init_0 = BasicTopViewGeographicMapStrings__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapStrings__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicTopViewGeographicMapStrings__clinit
    this = jnew((jcid_BasicTopViewGeographicMapStrings), (jsize_BasicTopViewGeographicMapStrings))
    jdis = BasicTopViewGeographicMapStrings__init_0((this))
    IF (jexc <> 0) THEN
        BasicTopViewGeographicMapStrings__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicTopViewGeographicMapStrings__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicTopViewGeographicMapStrings__s_getInstance_0&&
    jdis = BasicTopViewGeographicMapStrings__clinit
        BasicTopViewGeographicMapStrings__s_getInstance_0 = BasicTopViewGeographicMapStrings__sget_instance
        EXIT FUNCTION
    BasicTopViewGeographicMapStrings__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

