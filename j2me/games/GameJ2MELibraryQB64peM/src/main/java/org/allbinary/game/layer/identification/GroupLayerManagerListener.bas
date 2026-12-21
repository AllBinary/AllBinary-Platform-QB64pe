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
' jpackage org.allbinary.game.layer.identification
' jclass GroupLayerManagerListener extends LayerManagerEventListener
' jfield GroupLayerManagerListener logUtil list
DIM SHARED GroupLayerManagerListener__sinit AS _INTEGER64
DIM SHARED GroupLayerManagerListener__sv_SINGLETON AS _INTEGER64
FUNCTION GroupLayerManagerListener__sget_SINGLETON&&
    jdis = GroupLayerManagerListener__clinit
    GroupLayerManagerListener__sget_SINGLETON = GroupLayerManagerListener__sv_SINGLETON
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__sset_SINGLETON&& (v AS _INTEGER64)
    jdis = GroupLayerManagerListener__clinit
    GroupLayerManagerListener__sv_SINGLETON = v
    GroupLayerManagerListener__sset_SINGLETON = v
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__clinit&&
    IF (GroupLayerManagerListener__sinit <> 0) THEN
        GroupLayerManagerListener__clinit = 0
        EXIT FUNCTION
    END IF
    GroupLayerManagerListener__sinit = 1
    jdis = LayerManagerEventListener__clinit
    GroupLayerManagerListener__sv_SINGLETON = GroupLayerManagerListener__new_0
    GroupLayerManagerListener__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__initFields&& (this AS _INTEGER64)
    jdis = GroupLayerManagerListener__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        GroupLayerManagerListener__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = GroupLayerManagerListener__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        GroupLayerManagerListener__initFields = 0
        EXIT FUNCTION
    END IF
    GroupLayerManagerListener__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__s_getInstance_0&&
    jdis = GroupLayerManagerListener__clinit
        GroupLayerManagerListener__s_getInstance_0 = GroupLayerManagerListener__sget_SINGLETON
        EXIT FUNCTION
    GroupLayerManagerListener__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__init_0&& (this AS _INTEGER64)
    jdis = LayerManagerEventListener__init_0((this))
    IF (jexc <> 0) THEN
        GroupLayerManagerListener__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = GroupLayerManagerListener__initFields((this))
        jdis = jm_addListener_1__hO(LayerManagerEventHandler__s_getInstance_0, (this))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__init_0 = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__new_0&&
    DIM this AS _INTEGER64
    jdis = GroupLayerManagerListener__clinit
    this = jnew((jcid_GroupLayerManagerListener), (jsize_GroupLayerManagerListener))
    jdis = GroupLayerManagerListener__init_0((this))
    IF (jexc <> 0) THEN
        GroupLayerManagerListener__new_0 = 0
        EXIT FUNCTION
    END IF
    GroupLayerManagerListener__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_clear_0&& (this AS _INTEGER64)
    DIM l_groupList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N72573 AS _INTEGER64
        l_groupList = 0
        l_size = jm_size_0(GroupLayerManagerListener__uget_list((this)))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_clear_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N72573 = -1
            DO
                IF (NOT jfirst_N72573) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N72573 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_clear_0((l_groupList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_clear_0 = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__m_clear_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface&& (this AS _INTEGER64, p_groupInterfaceCompositeInterface AS _INTEGER64)
    DIM l_groupInterfaceCompositeInterface AS _INTEGER64
    DIM l_groupInterfaceArray AS _INTEGER64
    l_groupInterfaceCompositeInterface = p_groupInterfaceCompositeInterface
        l_groupInterfaceArray = jm_getGroupInterface_0((l_groupInterfaceCompositeInterface))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface = jm_getGroupSize_1__hO((this), jr_aget((l_groupInterfaceArray), 0))
        EXIT FUNCTION
    GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_groupInterface = p_groupInterface
        l_id = jm_getGroupId_0((l_groupInterface))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup = jm_getGroupSizeById_1__hI((this), (l_id))
        EXIT FUNCTION
    GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_getList_1__pO__xGroup&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_id AS _INTEGER64
    l_groupInterface = p_groupInterface
        l_id = jm_getGroupId_0((l_groupInterface))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_getList_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_getList_1__pO__xGroup = jm_getListById_1__hI((this), (l_id))
        EXIT FUNCTION
    GroupLayerManagerListener__m_getList_1__pO__xGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_getListById_1__pI&& (this AS _INTEGER64, p_groupId AS _INTEGER64)
    DIM l_groupId AS _INTEGER64
    DIM l_groupList AS _INTEGER64
    l_groupId = p_groupId
        l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list((this))), (l_groupId))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_getListById_1__pI = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_getListById_1__pI = l_groupList
        EXIT FUNCTION
    GroupLayerManagerListener__m_getListById_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_getGroupSizeById_1__pI&& (this AS _INTEGER64, p_groupId AS _INTEGER64)
    DIM l_groupId AS _INTEGER64
    DIM l_groupList AS _INTEGER64
    DIM l_size AS _INTEGER64
    l_groupId = p_groupId
        l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list((this))), (l_groupId))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_groupList))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_getGroupSizeById_1__pI = l_size
        EXIT FUNCTION
    GroupLayerManagerListener__m_getGroupSizeById_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup&& (this AS _INTEGER64, p_groupInterface AS _INTEGER64)
    DIM l_groupInterface AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73606 AS _INTEGER64
    DIM l_groupSize AS _INTEGER64
    l_groupInterface = p_groupInterface
        l_id = jm_getGroupId_0((l_groupInterface))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(GroupLayerManagerListener__uget_list((this)))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N73606 = -1
            DO
                IF (NOT jfirst_N73606) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N73606 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            IF (l_id <> l_index) THEN
                l_groupSize = jm_getGroupSizeById_1__hI((this), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_groupSize <> 0) THEN
                    jdis = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("Group Size: ")), (l_groupSize))), (this), jr_str("areAllOtherGroupsEmpty"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = 0
                    EXIT FUNCTION
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = 1
        EXIT FUNCTION
    GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList&& (this AS _INTEGER64, p_id AS _INTEGER64, p_excludeGroupList AS _INTEGER64)
    DIM l_id AS _INTEGER64
    DIM l_excludeGroupList AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_groupInterfaceArray AS _INTEGER64
    DIM l_groupInterface AS _INTEGER64
    DIM l_groupId AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74078 AS _INTEGER64
    DIM l_size2 AS _INTEGER64
    DIM l_index2 AS _INTEGER64
    DIM jfirst_N74194 AS _INTEGER64
    l_id = p_id
    l_excludeGroupList = p_excludeGroupList
        l_size = jm_size_0((l_excludeGroupList))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        l_groupInterfaceArray = 0
        l_groupInterface = 0
        l_groupId = 0
        
            l_index = ji((l_size - 1))
            jfirst_N74078 = -1
            DO
                IF (NOT jfirst_N74078) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N74078 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_groupInterfaceArray = jr_aget(jgetf_objectArray((l_excludeGroupList)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size2 = jr_alen((l_groupInterfaceArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index2 = 0
                jfirst_N74194 = -1
                DO
                    IF (NOT jfirst_N74194) THEN
                        l_index2 = ji((l_index2 + 1))
                    END IF
                    jfirst_N74194 = 0
                    IF (NOT (l_index2 < l_size2)) THEN
                        EXIT DO
                    END IF
                l_groupInterface = jr_aget((l_groupInterfaceArray), (l_index2))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_groupId = jm_getGroupId_0((l_groupInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_groupId = l_id) THEN
                    GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = 1
                    EXIT FUNCTION
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = 0
        EXIT FUNCTION
    GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int&& (this AS _INTEGER64, p_excludeGroupList AS _INTEGER64, p_maxSize AS _INTEGER64)
    DIM l_excludeGroupList AS _INTEGER64
    DIM l_maxSize AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N74595 AS _INTEGER64
    DIM l_groupSize AS _INTEGER64
    l_excludeGroupList = p_excludeGroupList
    l_maxSize = p_maxSize
        l_size = jm_size_0(GroupLayerManagerListener__uget_list((this)))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N74595 = -1
            DO
                IF (NOT jfirst_N74595) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N74595 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            IF ((jnot(jm_isIdInList_2__hIO__xint_BasicArrayList((this), (l_index), (l_excludeGroupList))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_groupSize = jm_getGroupSizeById_1__hI((this), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_groupSize >= l_maxSize) THEN
                    GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = 0
            EXIT FUNCTION
        END IF
        GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = 1
        EXIT FUNCTION
    GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_init_1__pI&& (this AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_total AS _INTEGER64
    l_total = p_total
        DO WHILE ((jm_size_0(GroupLayerManagerListener__uget_list((this))) <= ji((l_total + 1))) _ANDALSO (jexc = 0))
            jdis = jm_add_1__hO__xBasicArrayListD(GroupLayerManagerListener__uget_list((this)), BasicArrayListD__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
        LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_init_1__pI = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__m_init_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject&& (this AS _INTEGER64, p_eventObject AS _INTEGER64)
    DIM l_eventObject AS _INTEGER64
    l_eventObject = p_eventObject
        jdis = ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0), (this))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent&& (this AS _INTEGER64, p_layerManagerEvent AS _INTEGER64)
    DIM l_layerManagerEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_groupInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_groupList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75347 AS _INTEGER64
    l_layerManagerEvent = p_layerManagerEvent
        l_layerInterface = jm_getLayerInterface_0((l_layerManagerEvent))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
        l_groupInterfaceArray = jm_getGroupInterface_0((l_layerInterface))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_groupInterfaceArray))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
        l_id = 0
        l_groupList = 0
        
            l_index = 0
            jfirst_N75347 = -1
            DO
                IF (NOT jfirst_N75347) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N75347 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_id = jm_getGroupId_0(jr_aget((l_groupInterfaceArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list((this))), (l_id))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_groupList = 0) THEN
                jdis = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil((this)), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0, jr_str("id: ")), (l_id))), (this), jr_str("onCreateLayerManagerEvent"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jnot(jm_contains_1__hO__xAllBinaryLayer((l_groupList), (l_layerInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_add_1__hO__xAllBinaryLayer((l_groupList), (l_layerInterface))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent&& (this AS _INTEGER64, p_layerManagerEvent AS _INTEGER64)
    DIM l_layerManagerEvent AS _INTEGER64
    DIM l_layerInterface AS _INTEGER64
    DIM l_groupInterfaceArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_id AS _INTEGER64
    DIM l_groupList AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76012 AS _INTEGER64
    l_layerManagerEvent = p_layerManagerEvent
        l_layerInterface = jm_getLayerInterface_0((l_layerManagerEvent))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
        l_groupInterfaceArray = jm_getGroupInterface_0((l_layerInterface))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_groupInterfaceArray))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
        l_id = 0
        l_groupList = 0
        
            l_index = 0
            jfirst_N76012 = -1
            DO
                IF (NOT jfirst_N76012) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N76012 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_id = jm_getGroupId_0(jr_aget((l_groupInterfaceArray), (l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list((this))), (l_id))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_remove_1__hO__xAllBinaryLayer((l_groupList), (l_layerInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION GroupLayerManagerListener__m_log_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_GROUP AS _INTEGER64
    DIM l_SPACE AS _INTEGER64
    DIM l_TOTAL_LABEL AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76550 AS _INTEGER64
    DIM l_groupList AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_log_0 = 0
            EXIT FUNCTION
        END IF
        l_GROUP = jr_str("Group: ")
        l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0)
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_log_0 = 0
            EXIT FUNCTION
        END IF
        l_TOTAL_LABEL = jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0)
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_log_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(GroupLayerManagerListener__uget_list((this)))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_log_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = ji((l_size - 1))
            jfirst_N76550 = -1
            DO
                IF (NOT jfirst_N76550) THEN
                    l_index = ji((l_index - 1))
                END IF
                jfirst_N76550 = 0
                IF (NOT (l_index >= 0)) THEN
                    EXIT DO
                END IF
            l_groupList = jr_aget(jgetf_objectArray(GroupLayerManagerListener__uget_list((this))), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_GROUP))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SPACE))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_TOTAL_LABEL))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendint_1__hI((l_stringBuffer), jm_size_0((l_groupList)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_SPACE))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_log_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSOS(GroupLayerManagerListener__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("log"))
        IF (jexc <> 0) THEN
            GroupLayerManagerListener__m_log_0 = 0
            EXIT FUNCTION
        END IF
    GroupLayerManagerListener__m_log_0 = 0
    EXIT FUNCTION
END FUNCTION

