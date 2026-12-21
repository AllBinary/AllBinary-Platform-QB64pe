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
' jpackage org.allbinary.game.score.remote
' jclass RemoteHighScores extends HighScores
' jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
DIM SHARED RemoteHighScores__sinit AS _INTEGER64
DIM SHARED RemoteHighScores__sv_hashTable AS _INTEGER64
FUNCTION RemoteHighScores__sget_hashTable&&
    jdis = RemoteHighScores__clinit
    RemoteHighScores__sget_hashTable = RemoteHighScores__sv_hashTable
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__sset_hashTable&& (v AS _INTEGER64)
    jdis = RemoteHighScores__clinit
    RemoteHighScores__sv_hashTable = v
    RemoteHighScores__sset_hashTable = v
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__clinit&&
    IF (RemoteHighScores__sinit <> 0) THEN
        RemoteHighScores__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteHighScores__sinit = 1
    jdis = HighScores__clinit
    RemoteHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0)
    RemoteHighScores__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__initFields&& (this AS _INTEGER64)
    jdis = RemoteHighScores__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoteHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScores__uset_enumerationUtil((this), EnumerationUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        RemoteHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = RemoteHighScores__uset_ASCENDING((this), jr_str("ASCENDING"))
    IF (jexc <> 0) THEN
        RemoteHighScores__initFields = 0
        EXIT FUNCTION
    END IF
    RemoteHighScores__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__init_7&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_softwareInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_ascending AS _INTEGER64, p_preload AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_softwareInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    DIM l_ascending AS _INTEGER64
    DIM l_preload AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_ascending = p_ascending
    l_preload = p_preload
        jdis = HighScores__init_3((this), jm_toString_0((l_gameInfo)), (l_heading), (l_columnTwoHeading))
        IF (jexc <> 0) THEN
            RemoteHighScores__init_7 = 0
            EXIT FUNCTION
        END IF
        jdis = RemoteHighScores__initFields((this))
        jdis = RemoteHighScores__uset_abeClientInformation((this), (l_abeClientInformation))
        jdis = RemoteHighScores__uset_softwareInformation((this), (l_softwareInformation))
        jdis = jm_setAscending_1__hO__xBoolean((this), (l_ascending))
        IF (jexc <> 0) THEN
            RemoteHighScores__init_7 = 0
            EXIT FUNCTION
        END IF
        IF (l_preload <> 0) THEN
            jdis = jm_process_3__hOOO(RemoteHighScoresProcessorFactory__s_getInstance_0, (this), RemoteHighScores__uget_abeClientInformation((this)), (l_gameInfo))
            IF (jexc <> 0) THEN
                RemoteHighScores__init_7 = 0
                EXIT FUNCTION
            END IF
        END IF
    RemoteHighScores__init_7 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__new_7&& (p_abeClientInformation AS _INTEGER64, p_softwareInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_ascending AS _INTEGER64, p_preload AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = RemoteHighScores__clinit
    this = jnew((jcid_RemoteHighScores), (jsize_RemoteHighScores))
    jdis = RemoteHighScores__init_7((this), (p_abeClientInformation), (p_softwareInformation), (p_gameInfo), (p_heading), (p_columnTwoHeading), (p_ascending), (p_preload))
    IF (jexc <> 0) THEN
        RemoteHighScores__new_7 = 0
        EXIT FUNCTION
    END IF
    RemoteHighScores__new_7 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__s_getInstance_6__pOOOSSO&& (p_abeClientInformation AS _INTEGER64, p_softwareInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_isAscending AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_softwareInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    DIM l_isAscending AS _INTEGER64
    jdis = RemoteHighScores__clinit
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
        RemoteHighScores__s_getInstance_6__pOOOSSO = RemoteHighScores__s_getInstancePreload_7__hOOOSSOZ__xAbeClientInformationInterface_SoftwareInformation_GameInfo_String_String_Boolean_boolean((l_abeClientInformation), (l_softwareInformation), (l_gameInfo), (l_heading), (l_columnTwoHeading), (l_isAscending), 1)
        EXIT FUNCTION
    RemoteHighScores__s_getInstance_6__pOOOSSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ&& (p_abeClientInformation AS _INTEGER64, p_softwareInformation AS _INTEGER64, p_gameInfo AS _INTEGER64, p_heading AS _INTEGER64, p_columnTwoHeading AS _INTEGER64, p_isAscending AS _INTEGER64, p_preload AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_softwareInformation AS _INTEGER64
    DIM l_gameInfo AS _INTEGER64
    DIM l_heading AS _INTEGER64
    DIM l_columnTwoHeading AS _INTEGER64
    DIM l_isAscending AS _INTEGER64
    DIM l_preload AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_highScores AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    jdis = RemoteHighScores__clinit
    l_abeClientInformation = p_abeClientInformation
    l_softwareInformation = p_softwareInformation
    l_gameInfo = p_gameInfo
    l_heading = p_heading
    l_columnTwoHeading = p_columnTwoHeading
    l_isAscending = p_isAscending
    l_preload = p_preload
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0
            EXIT FUNCTION
        END IF
        DO
            l_highScores = jm_get_1__hO__xGameInfo(RemoteHighScores__sget_hashTable, (l_gameInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_highScores = 0) THEN
                jdis = jasg(l_highScores, RemoteHighScores__new_7((l_abeClientInformation), (l_softwareInformation), (l_gameInfo), (l_heading), (l_columnTwoHeading), (l_isAscending), (l_preload)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_put_2__hOO__xGameInfo_HighScores(RemoteHighScores__sget_hashTable, (l_gameInfo), (l_highScores))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = l_highScores
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSUSU((l_logUtil), jgetf_EXCEPTION((l_commonStrings)), RemoteErrorHighScoresSingletonFactory__s_getInstance_0, jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0
                EXIT FUNCTION
            END IF
            RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = RemoteErrorHighScoresSingletonFactory__s_getInstance_0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0
            EXIT FUNCTION
        END IF
    RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__m_addHighScore_1__pO__xHighScore&& (this AS _INTEGER64, p_newHighScore AS _INTEGER64)
    DIM l_newHighScore AS _INTEGER64
    l_newHighScore = p_newHighScore
        jdis = jm_process_3__hOOO(RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0, (this), RemoteHighScores__uget_abeClientInformation((this)), (l_newHighScore))
        IF (jexc <> 0) THEN
            RemoteHighScores__m_addHighScore_1__pO__xHighScore = 0
            EXIT FUNCTION
        END IF
    RemoteHighScores__m_addHighScore_1__pO__xHighScore = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__m_update_1__pO__xABHashtable&& (this AS _INTEGER64, p_hashtable AS _INTEGER64)
    DIM l_hashtable AS _INTEGER64
    DIM l_vector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72860 AS _INTEGER64
    DIM l_highScoreVector AS _INTEGER64
    DIM l_displayName AS _INTEGER64
    DIM l_score AS _INTEGER64
    DIM l_longScore AS _INTEGER64
    DIM l_highScore AS _INTEGER64
    DIM l_NEXT_ELEMENT AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_enumeration AS _INTEGER64
    DIM l_nextElement AS _INTEGER64
    l_hashtable = p_hashtable
        jdis = jm_clear_0(jm_getList_0((this)))
        IF (jexc <> 0) THEN
            RemoteHighScores__m_update_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        l_vector = jm_get_1__hO__xAny((l_hashtable), jgetf_HIGH_SCORES(RemoteHighScoresData__s_getInstance_0))
        IF (jexc <> 0) THEN
            RemoteHighScores__m_update_1__pO__xABHashtable = 0
            EXIT FUNCTION
        END IF
        IF (l_vector <> 0) THEN
            l_size = jm_size_0((l_vector))
            IF (jexc <> 0) THEN
                RemoteHighScores__m_update_1__pO__xABHashtable = 0
                EXIT FUNCTION
            END IF
            
                l_index = 0
                jfirst_N72860 = -1
                DO
                    IF (NOT jfirst_N72860) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N72860 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_highScoreVector = jm_get_1__hI((l_vector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_displayName = jm_get_1__hI((l_highScoreVector), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_score = jm_get_1__hI((l_highScoreVector), 1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_longScore = Long__s_parseLong_1__hS((l_score))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_highScore = HighScore__new_4((-1), (l_displayName), 0, (l_longScore))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xHighScore(jm_getList_0((this)), (l_highScore))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                RemoteHighScores__m_update_1__pO__xABHashtable = 0
                EXIT FUNCTION
            END IF
        ELSE
            l_NEXT_ELEMENT = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_NEXT(CommonLabels__s_getInstance_0)), jr_str("Element: ")))
            IF (jexc <> 0) THEN
                RemoteHighScores__m_update_1__pO__xABHashtable = 0
                EXIT FUNCTION
            END IF
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                RemoteHighScores__m_update_1__pO__xABHashtable = 0
                EXIT FUNCTION
            END IF
            l_enumeration = jm_elements_0((l_hashtable))
            IF (jexc <> 0) THEN
                RemoteHighScores__m_update_1__pO__xABHashtable = 0
                EXIT FUNCTION
            END IF
            l_nextElement = 0
            DO WHILE ((jm_hasMoreElements_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil((this)), (l_enumeration)) <> 0) _ANDALSO (jexc = 0))
                l_nextElement = jm_nextElement_1__hO__xEnumeration(RemoteHighScores__uget_enumerationUtil((this)), (l_enumeration))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(RemoteHighScores__uget_logUtil((this)), jr_concat((l_NEXT_ELEMENT), jr_strOf((l_nextElement))), (this), jgetf_PROCESS((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                RemoteHighScores__m_update_1__pO__xABHashtable = 0
                EXIT FUNCTION
            END IF
        END IF
    RemoteHighScores__m_update_1__pO__xABHashtable = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__m_setAscending_1__pO__xBoolean&& (this AS _INTEGER64, p_ascending AS _INTEGER64)
    DIM l_ascending AS _INTEGER64
    l_ascending = p_ascending
        jdis = RemoteHighScores__uset_ascending((this), (l_ascending))
    RemoteHighScores__m_setAscending_1__pO__xBoolean = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__m_getAscending_0&& (this AS _INTEGER64)
        RemoteHighScores__m_getAscending_0 = RemoteHighScores__uget_ascending((this))
        EXIT FUNCTION
    RemoteHighScores__m_getAscending_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION RemoteHighScores__m_getSoftwareInformation_0&& (this AS _INTEGER64)
        RemoteHighScores__m_getSoftwareInformation_0 = RemoteHighScores__uget_softwareInformation((this))
        EXIT FUNCTION
    RemoteHighScores__m_getSoftwareInformation_0 = 0
    EXIT FUNCTION
END FUNCTION

