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
' jpackage org.allbinary.media.graphics.geography.pathfinding
' jclass PathFinderGraphVisitorFactoryBase extends Object
DIM SHARED PathFinderGraphVisitorFactoryBase__sinit AS _INTEGER64
FUNCTION PathFinderGraphVisitorFactoryBase__clinit&&
    IF (PathFinderGraphVisitorFactoryBase__sinit <> 0) THEN
        PathFinderGraphVisitorFactoryBase__clinit = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphVisitorFactoryBase__sinit = 1
    jdis = Object__clinit
    PathFinderGraphVisitorFactoryBase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorFactoryBase__initFields&& (this AS _INTEGER64)
    PathFinderGraphVisitorFactoryBase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorFactoryBase__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PathFinderGraphVisitorFactoryBase__init_0 = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphVisitorFactoryBase__init_0 = PathFinderGraphVisitorFactoryBase__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorFactoryBase__new_0&&
    DIM this AS _INTEGER64
    jdis = PathFinderGraphVisitorFactoryBase__clinit
    this = jnew((jcid_PathFinderGraphVisitorFactoryBase), (jsize_PathFinderGraphVisitorFactoryBase))
    jdis = PathFinderGraphVisitorFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        PathFinderGraphVisitorFactoryBase__new_0 = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphVisitorFactoryBase__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap = 0
            EXIT FUNCTION
        END IF
    PathFinderGraphVisitorFactoryBase__m_getInstance_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

