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
' jpackage org.allbinary.game.media.graphics.geography.map.racetrack
' jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
' jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
DIM SHARED PathFinderGraphHackVisitorFactory__sinit AS _INTEGER64
FUNCTION PathFinderGraphHackVisitorFactory__clinit&&
    IF (PathFinderGraphHackVisitorFactory__sinit <> 0) THEN
        PathFinderGraphHackVisitorFactory__clinit = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphHackVisitorFactory__sinit = 1
    jdis = PathFinderGraphVisitorFactoryBase__clinit
    PathFinderGraphHackVisitorFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitorFactory__initFields&& (this AS _INTEGER64)
    PathFinderGraphHackVisitorFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitorFactory__init_3&& (this AS _INTEGER64, p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM l_edgeMinimum AS _INTEGER64
    DIM l_minPathWeight AS _INTEGER64
    DIM l_maxPathWeight AS _INTEGER64
    l_edgeMinimum = p_edgeMinimum
    l_minPathWeight = p_minPathWeight
    l_maxPathWeight = p_maxPathWeight
    jdis = PathFinderGraphVisitorFactoryBase__init_0((this))
    IF (jexc <> 0) THEN
        PathFinderGraphHackVisitorFactory__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = PathFinderGraphHackVisitorFactory__initFields((this))
        jdis = PathFinderGraphHackVisitorFactory__uset_edgeMinimum((this), (l_edgeMinimum))
        jdis = PathFinderGraphHackVisitorFactory__uset_minPathWeight((this), (l_minPathWeight))
        jdis = PathFinderGraphHackVisitorFactory__uset_maxPathWeight((this), (l_maxPathWeight))
    PathFinderGraphHackVisitorFactory__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitorFactory__new_3&& (p_edgeMinimum AS _INTEGER64, p_minPathWeight AS _INTEGER64, p_maxPathWeight AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = PathFinderGraphHackVisitorFactory__clinit
    this = jnew((jcid_PathFinderGraphHackVisitorFactory), (jsize_PathFinderGraphHackVisitorFactory))
    jdis = PathFinderGraphHackVisitorFactory__init_3((this), (p_edgeMinimum), (p_minPathWeight), (p_maxPathWeight))
    IF (jexc <> 0) THEN
        PathFinderGraphHackVisitorFactory__new_3 = 0
        EXIT FUNCTION
    END IF
    PathFinderGraphHackVisitorFactory__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap&& (this AS _INTEGER64, p_geographicMapInterface AS _INTEGER64)
    DIM l_geographicMapInterface AS _INTEGER64
    l_geographicMapInterface = p_geographicMapInterface
        PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap = PathFinderGraphHackVisitor__new_4((l_geographicMapInterface), PathFinderGraphHackVisitorFactory__uget_edgeMinimum((this)), PathFinderGraphHackVisitorFactory__uget_minPathWeight((this)), PathFinderGraphHackVisitorFactory__uget_maxPathWeight((this)))
        EXIT FUNCTION
    PathFinderGraphHackVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap = 0
    EXIT FUNCTION
END FUNCTION

