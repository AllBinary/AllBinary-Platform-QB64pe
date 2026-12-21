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
' jpackage org.allbinary.graphics.j2me.workarea
' jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
' jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
DIM SHARED WorkAreaJPanel__sinit AS _INTEGER64
DIM SHARED WorkAreaJPanel__sv_document AS _INTEGER64
FUNCTION WorkAreaJPanel__sget_document&&
    jdis = WorkAreaJPanel__clinit
    WorkAreaJPanel__sget_document = WorkAreaJPanel__sv_document
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__sset_document&& (v AS _INTEGER64)
    jdis = WorkAreaJPanel__clinit
    WorkAreaJPanel__sv_document = v
    WorkAreaJPanel__sset_document = v
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__clinit&&
    IF (WorkAreaJPanel__sinit <> 0) THEN
        WorkAreaJPanel__clinit = 0
        EXIT FUNCTION
    END IF
    WorkAreaJPanel__sinit = 1
    jdis = JPanel__clinit
    WorkAreaJPanel__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__initFields&& (this AS _INTEGER64)
    jdis = WorkAreaJPanel__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkAreaJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJPanel__uset_isPlaying((this), 0)
    IF (jexc <> 0) THEN
        WorkAreaJPanel__initFields = 0
        EXIT FUNCTION
    END IF
    WorkAreaJPanel__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__init_4&& (this AS _INTEGER64, p_name AS _INTEGER64, p_dimension AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_x AS _INTEGER64
    DIM l_y AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_name = p_name
    l_dimension = p_dimension
    l_x = p_x
    l_y = p_y
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJPanel__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJPanel__initFields((this))
        DO
            jdis = jm_initComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WorkAreaJPanel__uset_name((this), (l_name))
            jdis = jm_initMyComponents_1__hO__xDimension((this), (l_dimension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WorkAreaJPanel__uset_workAreaJTreeJPanel((this), WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_canvasJPanel = CanvasJPanel__new_4(WorkAreaJPanel__uget_workAreaJTreeJPanel((this)), jm_getSize_0((this)), (l_x), (l_y))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_canvasJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WorkAreaJPanel__uset_selectedFrame((this), 0)
            jdis = jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel((this)), WorkAreaJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel((this)), (l_canvasJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__init_4 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJPanel__init_4 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__new_4&& (p_name AS _INTEGER64, p_dimension AS _INTEGER64, p_x AS _INTEGER64, p_y AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkAreaJPanel__clinit
    this = jnew((jcid_WorkAreaJPanel), (jsize_WorkAreaJPanel))
    jdis = WorkAreaJPanel__init_4((this), (p_name), (p_dimension), (p_x), (p_y))
    IF (jexc <> 0) THEN
        WorkAreaJPanel__new_4 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJPanel__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__init_2&& (this AS _INTEGER64, p_workAreaDom AS _INTEGER64, p_dimension AS _INTEGER64)
    DIM l_workAreaDom AS _INTEGER64
    DIM l_dimension AS _INTEGER64
    DIM l_canvasNodeList AS _INTEGER64
    DIM l_numberOfFrames AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N75657 AS _INTEGER64
    DIM l_node AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_workAreaDom = p_workAreaDom
    l_dimension = p_dimension
    jdis = JPanel__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJPanel__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJPanel__initFields((this))
        DO
            jdis = jm_initComponents_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WorkAreaJPanel__uset_name((this), jm_getName_0((l_workAreaDom)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initMyComponents_1__hO__xDimension((this), (l_dimension))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_canvasNodeList = jm_getCanvasNodes_0((l_workAreaDom))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_numberOfFrames = jm_size_0((l_canvasNodeList))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N75657 = -1
                DO
                    IF (NOT jfirst_N75657) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N75657 = 0
                    IF (NOT (l_index < l_numberOfFrames)) THEN
                        EXIT DO
                    END IF
                l_node = jm_get_1__hI((l_canvasNodeList), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_canvasJPanel = CanvasJPanel__new_3(WorkAreaJPanel__uget_workAreaJTreeJPanel((this)), jm_getSize_0((this)), CanvasDom__new_1((l_node)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_canvasJPanel))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = WorkAreaJPanel__uset_selectedFrame((this), 0)
            jdis = jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel((this)), jm_getCurrentFrame_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_set_1__hO(WorkAreaJPanel__uget_propertiesJPanel((this)), WorkAreaJPanel__uget_workAreaJTreeJPanel((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_LOADINGERROR) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkAreaJPanel__uget_logUtil((this)), jr_str("Constructor Error"), (this), jr_str("WorkAreaJPanel"), (l_e))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__init_2 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkAreaJPanel__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJPanel__init_2 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__new_2&& (p_workAreaDom AS _INTEGER64, p_dimension AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkAreaJPanel__clinit
    this = jnew((jcid_WorkAreaJPanel), (jsize_WorkAreaJPanel))
    jdis = WorkAreaJPanel__init_2((this), (p_workAreaDom), (p_dimension))
    IF (jexc <> 0) THEN
        WorkAreaJPanel__new_2 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJPanel__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_initMyComponents_1__pO__xDimension&& (this AS _INTEGER64, p_dimension AS _INTEGER64)
    DIM l_dimension AS _INTEGER64
    DIM l_gridBagLayout AS _INTEGER64
    DIM l_gridBagConstraints AS _INTEGER64
    DIM l_toolJPanel AS _INTEGER64
    l_dimension = p_dimension
        jdis = WorkAreaJPanel__uset_workAreaJTreeJPanel((this), WorkAreaJTreeJPanel__new_1(WorkAreaJPanel__uget_name((this))))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJPanel__uset_canvasHolderJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hO__xDimension(WorkAreaJPanel__uget_canvasHolderJPanel((this)), (l_dimension))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(WorkAreaJPanel__uget_canvasHolderJPanel((this)), GridLayout__new_2(1, 1))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hO__xDimension((this), (l_dimension))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJPanel__uset_canvasJPanelList((this), LinkedList__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        l_gridBagLayout = GridBagLayout__new_0
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        l_gridBagConstraints = GridBagConstraints__new_0
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridBagLayout(WorkAreaJPanel__uget_innerJPanel((this)), (l_gridBagLayout))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridx((l_gridBagConstraints), 0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridy((l_gridBagConstraints), 0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridwidth((l_gridBagConstraints), 1)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_fill((l_gridBagConstraints), GridBagConstraints__sget_BOTH)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_weightx((l_gridBagConstraints), jd(0.05#))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_weighty((l_gridBagConstraints), jd(0.05#))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        l_toolJPanel = ToolJPanel__new_0
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setConstraints_2__hOO__xToolJPanel_GridBagConstraints((l_gridBagLayout), (l_toolJPanel), (l_gridBagConstraints))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO__xToolJPanel(WorkAreaJPanel__uget_innerJPanel((this)), (l_toolJPanel))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        l_gridBagConstraints = GridBagConstraints__new_0
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridx((l_gridBagConstraints), 1)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridy((l_gridBagConstraints), 0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridwidth((l_gridBagConstraints), 6)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_fill((l_gridBagConstraints), GridBagConstraints__sget_BOTH)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_weightx((l_gridBagConstraints), 1)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_weighty((l_gridBagConstraints), 1)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setConstraints_2__hOO((l_gridBagLayout), WorkAreaJPanel__uget_canvasHolderJPanel((this)), (l_gridBagConstraints))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel((this)), WorkAreaJPanel__uget_canvasHolderJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        l_gridBagConstraints = GridBagConstraints__new_0
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridx((l_gridBagConstraints), 8)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridy((l_gridBagConstraints), 0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_gridwidth((l_gridBagConstraints), GridBagConstraints__sget_REMAINDER)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_fill((l_gridBagConstraints), GridBagConstraints__sget_BOTH)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_weightx((l_gridBagConstraints), jd(0.1#))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jsetf_weighty((l_gridBagConstraints), jd(0.1#))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJPanel__uset_propertiesJPanel((this), PropertiesJPanel__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setConstraints_2__hOO((l_gridBagLayout), WorkAreaJPanel__uget_propertiesJPanel((this)), (l_gridBagConstraints))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(WorkAreaJPanel__uget_innerJPanel((this)), WorkAreaJPanel__uget_propertiesJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
        jdis = MyCanvasEventService__s_addListener_1__hO__xMyCanvasEventListener((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_initMyComponents_1__pO__xDimension = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_getCanvasHashMap_0&& (this AS _INTEGER64)
    DIM l_canvasJPanelHashMap AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N77706 AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
        l_canvasJPanelHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_getCanvasHashMap_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_getCanvasHashMap_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N77706 = -1
            DO
                IF (NOT jfirst_N77706) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N77706 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hUO__xMutableTreeNode_Integer((l_canvasJPanelHashMap), jm_getTreeNode_0((l_canvasJPanel)), Integer__new_1((l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_getCanvasHashMap_0 = 0
            EXIT FUNCTION
        END IF
        WorkAreaJPanel__m_getCanvasHashMap_0 = l_canvasJPanelHashMap
        EXIT FUNCTION
    WorkAreaJPanel__m_getCanvasHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_play_0&& (this AS _INTEGER64)
        jdis = WorkAreaJPanel__uset_isPlaying((this), 1)
    WorkAreaJPanel__m_play_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_stop_0&& (this AS _INTEGER64)
        jdis = WorkAreaJPanel__uset_isPlaying((this), 0)
    WorkAreaJPanel__m_stop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_isPlaying_0&& (this AS _INTEGER64)
        WorkAreaJPanel__m_isPlaying_0 = WorkAreaJPanel__uget_isPlaying((this))
        EXIT FUNCTION
    WorkAreaJPanel__m_isPlaying_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_getName_0&& (this AS _INTEGER64)
        WorkAreaJPanel__m_getName_0 = WorkAreaJPanel__uget_name((this))
        EXIT FUNCTION
    WorkAreaJPanel__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = WorkAreaJPanel__uset_name((this), (l_value))
    WorkAreaJPanel__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_disableCanvas_0&& (this AS _INTEGER64)
        jdis = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_disableCanvas_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_disableCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_enableCanvas_0&& (this AS _INTEGER64)
        jdis = jm_add_1__hO__xComponent(WorkAreaJPanel__uget_canvasHolderJPanel((this)), jm_getCurrentFrame_0((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_enableCanvas_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_enableCanvas_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_deselect_0&& (this AS _INTEGER64)
        jdis = JPanel__m_setVisible_1__hZ((this), 0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_deselect_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_deselect_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_select_0&& (this AS _INTEGER64)
    DIM l_component AS _INTEGER64
        jdis = JPanel__m_setVisible_1__hZ((this), 1)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getComponentCount_0(WorkAreaJPanel__uget_canvasHolderJPanel((this))) = 1) _ANDALSO (jexc = 0)) THEN
            l_component = jm_getComponent_1__hI(WorkAreaJPanel__uget_canvasHolderJPanel((this)), 0)
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_select_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_component <> 0) THEN
                jdis = jm_repaint_0((l_component))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__m_select_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_select_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_changeZoom_1__pI&& (this AS _INTEGER64, p_factor AS _INTEGER64)
    DIM l_factor AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N78644 AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    l_factor = p_factor
        l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_changeZoom_1__pI = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N78644 = -1
            DO
                IF (NOT jfirst_N78644) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N78644 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setZoom_1__hI(jm_getGrid_0((l_canvasJPanel)), ji((jm_getZoom_0(jm_getGrid_0((l_canvasJPanel))) + l_factor)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_changeZoom_1__pI = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_changeZoom_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_getCurrentFrame_0&& (this AS _INTEGER64)
        WorkAreaJPanel__m_getCurrentFrame_0 = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), WorkAreaJPanel__uget_selectedFrame((this)))
        EXIT FUNCTION
    WorkAreaJPanel__m_getCurrentFrame_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel&& (this AS _INTEGER64, p_newCanvasJPanel AS _INTEGER64)
    DIM l_newCanvasJPanel AS _INTEGER64
    l_newCanvasJPanel = p_newCanvasJPanel
        IF (l_newCanvasJPanel <> 0) THEN
            jdis = jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_newCanvasJPanel))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel = 0
                EXIT FUNCTION
            END IF
            jdis = jm_select_1__hI((this), ji((jm_size_0(WorkAreaJPanel__uget_canvasJPanelList((this))) - 1)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel = 0
                EXIT FUNCTION
            END IF
        END IF
    WorkAreaJPanel__m_initDuplicate_1__pO__xCanvasJPanel = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode&& (this AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_treeNode AS _INTEGER64
    DIM l_canvasJPanelHashMap AS _INTEGER64
    DIM l_frameInteger AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    l_treeNode = p_treeNode
        l_canvasJPanelHashMap = jm_getCanvasHashMap_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = 0
            EXIT FUNCTION
        END IF
        IF ((jm_containsKey_1__hO__xMutableTreeNode((l_canvasJPanelHashMap), (l_treeNode)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_frameInteger = jm_get_1__hO__xMutableTreeNode((l_canvasJPanelHashMap), (l_treeNode))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = 0
                EXIT FUNCTION
            END IF
            l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), jm_intValue_0((l_frameInteger)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = 0
                EXIT FUNCTION
            END IF
            jdis = jm_initDuplicate_1__hU__xCanvasJPanel((this), jm_duplicate_0((l_canvasJPanel)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_duplicate_1__pO__xMutableTreeNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_autoRotate_2__pII&& (this AS _INTEGER64, p_increments AS _INTEGER64, p_totalAngle AS _INTEGER64)
    DIM l_increments AS _INTEGER64
    DIM l_totalAngle AS _INTEGER64
    DIM l_incrementAngle AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79496 AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    DIM l_newCanvasJPanel AS _INTEGER64
    l_increments = p_increments
    l_totalAngle = p_totalAngle
        l_incrementAngle = (jidiv((l_totalAngle), (l_increments)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoRotate_2__pII = 0
            EXIT FUNCTION
        END IF
        
            l_index = 1
            jfirst_N79496 = -1
            DO
                IF (NOT jfirst_N79496) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79496 = 0
                IF (NOT (l_index < l_increments)) THEN
                    EXIT DO
                END IF
            l_canvasJPanel = jm_getCurrentFrame_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newCanvasJPanel = jm_duplicate_0((l_canvasJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAngle_1__hI((l_newCanvasJPanel), ji((l_incrementAngle * l_index)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initDuplicate_1__hO__xCanvasJPanel((this), (l_newCanvasJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoRotate_2__pII = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_autoRotate_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_explodeAll_0&& (this AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
        l_canvasJPanel = jm_getCurrentFrame_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_explodeAll_0((l_canvasJPanel))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_explodeAll_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_explodeAll_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_autoExplode_2__pII&& (this AS _INTEGER64, p_numberOfFrames AS _INTEGER64, p_explodeType AS _INTEGER64)
    DIM l_numberOfFrames AS _INTEGER64
    DIM l_explodeType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N79897 AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    DIM l_newCanvasJPanel AS _INTEGER64
    l_numberOfFrames = p_numberOfFrames
    l_explodeType = p_explodeType
        
            l_index = 1
            jfirst_N79897 = -1
            DO
                IF (NOT jfirst_N79897) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N79897 = 0
                IF (NOT (l_index < l_numberOfFrames)) THEN
                    EXIT DO
                END IF
            l_canvasJPanel = jm_getCurrentFrame_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newCanvasJPanel = jm_duplicate_0((l_canvasJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_explode_2__hII((l_newCanvasJPanel), ji((l_index + 1)), (l_explodeType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_initDuplicate_1__hO__xCanvasJPanel((this), (l_newCanvasJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoExplode_2__pII = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_autoExplode_2__pII = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_autoMirror_0&& (this AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
    DIM l_newCanvasJPanel AS _INTEGER64
        l_canvasJPanel = jm_getCurrentFrame_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoMirror_0 = 0
            EXIT FUNCTION
        END IF
        l_newCanvasJPanel = jm_duplicate_0((l_canvasJPanel))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoMirror_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_mirror_0((l_newCanvasJPanel))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoMirror_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_initDuplicate_1__hO__xCanvasJPanel((this), (l_newCanvasJPanel))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoMirror_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_autoMirror_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_select_1__pI&& (this AS _INTEGER64, p_index AS _INTEGER64)
    DIM l_index AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    l_index = p_index
        IF ((l_index < jm_size_0(WorkAreaJPanel__uget_canvasJPanelList((this)))) _ANDALSO (jexc = 0)) THEN
            l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_index))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_select_1__pI = 0
                EXIT FUNCTION
            END IF
            IF (l_canvasJPanel <> 0) THEN
                jdis = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel((this)))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__m_select_1__pI = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_add_1__hO__xCanvasJPanel(WorkAreaJPanel__uget_canvasHolderJPanel((this)), (l_canvasJPanel))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__m_select_1__pI = 0
                    EXIT FUNCTION
                END IF
                jdis = WorkAreaJPanel__uset_selectedFrame((this), (l_index))
                jdis = jm_changed_0((l_canvasJPanel))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__m_select_1__pI = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_repaint_0(WorkAreaJPanel__uget_canvasHolderJPanel((this)))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__m_select_1__pI = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_repaint_0((l_canvasJPanel))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel__m_select_1__pI = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_1__pI = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_select_1__pI = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_select_1__pO__xMutableTreeNode&& (this AS _INTEGER64, p_treeNode AS _INTEGER64)
    DIM l_treeNode AS _INTEGER64
    DIM l_canvasJPanelHashMap AS _INTEGER64
    DIM l_frameInteger AS _INTEGER64
    l_treeNode = p_treeNode
        l_canvasJPanelHashMap = jm_getCanvasHashMap_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_1__pO__xMutableTreeNode = 0
            EXIT FUNCTION
        END IF
        l_frameInteger = jm_get_1__hO__xMutableTreeNode((l_canvasJPanelHashMap), (l_treeNode))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_1__pO__xMutableTreeNode = 0
            EXIT FUNCTION
        END IF
        IF (l_frameInteger <> 0) THEN
            jdis = jm_select_1__hI((this), jm_intValue_0((l_frameInteger)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_select_1__pO__xMutableTreeNode = 0
                EXIT FUNCTION
            END IF
        END IF
    WorkAreaJPanel__m_select_1__pO__xMutableTreeNode = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__s_getDocument_0&&
    jdis = WorkAreaJPanel__clinit
        WorkAreaJPanel__s_getDocument_0 = WorkAreaJPanel__sget_document
        EXIT FUNCTION
    WorkAreaJPanel__s_getDocument_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_toDocument_0&& (this AS _INTEGER64)
    DIM l_workAreaNode AS _INTEGER64
    DIM l_nameNode AS _INTEGER64
    DIM l_nameTextNode AS _INTEGER64
    DIM l_framesNode AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N81382 AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
        jdis = WorkAreaJPanel__sset_document(jm_createDocument_0(DomHelper__s_getInstance_0))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_workAreaNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document, WorkAreaDom__sget_WORKAREA)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_nameNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document, WorkAreaDom__sget_NAME)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_nameTextNode = jm_createTextNode_1__hS(WorkAreaJPanel__sget_document, WorkAreaJPanel__uget_name((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_nameNode), (l_nameTextNode))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_framesNode = jm_createElement_1__hS(WorkAreaJPanel__sget_document, WorkAreaDom__sget_FRAMES)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N81382 = -1
            DO
                IF (NOT jfirst_N81382) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N81382 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_framesNode), jm_toDom_0((l_canvasJPanel)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_workAreaNode), (l_nameNode))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode((l_workAreaNode), (l_framesNode))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_appendChild_1__hO__xNode(WorkAreaJPanel__sget_document, (l_workAreaNode))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_toDocument_0 = 0
            EXIT FUNCTION
        END IF
        WorkAreaJPanel__m_toDocument_0 = WorkAreaJPanel__uget_document((this))
        EXIT FUNCTION
    WorkAreaJPanel__m_toDocument_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_initComponents_0&& (this AS _INTEGER64)
        jdis = WorkAreaJPanel__uset_innerJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJPanel__u_setLayout_1__hO__xGridLayout((this), GridLayout__new_2(1, 1))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addKeyListener_1__hO__xKeyAdapter(WorkAreaJPanel__uget_innerJPanel((this)), WorkAreaJPanel_1__new_1((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkAreaJPanel__u_add_1__hO((this), WorkAreaJPanel__uget_innerJPanel((this)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Key Pressed1"))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Key Pressed2"))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Key Pressed3"))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
        jdis = jm_keyPressed_1__hO__xAwtKeyEvent(jm_getCurrentFrame_0((this)), (l_keyEvent))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_keyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    WorkAreaJPanel__m_keyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    WorkAreaJPanel__m_keyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_canvasJPanelHashMap AS _INTEGER64
    DIM l_frameInt AS _INTEGER64
    l_evt = p_evt
        l_canvasJPanelHashMap = jm_getCanvasHashMap_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
        IF ((jm_containsKey_1__hU__xMutableTreeNode((l_canvasJPanelHashMap), jm_getTreeNode_0((l_evt))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_removeAll_0(WorkAreaJPanel__uget_canvasHolderJPanel((this)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
                EXIT FUNCTION
            END IF
            l_frameInt = jm_get_1__hU__xMutableTreeNode((l_canvasJPanelHashMap), jm_getTreeNode_0((l_evt)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_remove_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), jm_intValue_0((l_frameInt)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_select_1__hI((this), jm_intValue_0((l_frameInt)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_delete_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_duplicate_1__hU__xMutableTreeNode((this), jm_getTreeNode_0((l_evt)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_duplicate_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_select_1__hU__xMutableTreeNode((this), jm_getTreeNode_0((l_evt)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Frame Selected"))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_select_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_canvasJPanelHashMap AS _INTEGER64
    DIM l_treeNode AS _INTEGER64
    DIM l_frameInt AS _INTEGER64
    DIM l_canvasJPanel AS _INTEGER64
    l_evt = p_evt
        l_canvasJPanelHashMap = jm_getCanvasHashMap_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
        l_treeNode = jm_getTreeNode_0((l_evt))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
        l_frameInt = jm_get_1__hU__xMutableTreeNode((l_canvasJPanelHashMap), jm_getTreeNode_0((l_evt)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
        l_canvasJPanel = jm_get_1__hI(WorkAreaJPanel__uget_canvasJPanelList((this)), jm_intValue_0((l_frameInt)))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
        IF (l_canvasJPanel <> 0) THEN
            jdis = jm_addAngle_1__hD((l_canvasJPanel), jm_getAngle_0((l_evt)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
                EXIT FUNCTION
            END IF
            jdis = jm_select_1__hI((this), jm_intValue_0((l_frameInt)))
            IF (jexc <> 0) THEN
                WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        jdis = jm_setStatus_1__hS(StatusFactory__s_getInstance_0, jr_str("Canvas Rotated"))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_rotate_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_explodeAll_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_explode_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_autoExplode_2__hII((this), 10, 0)
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_autoExplode_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_center_0&& (this AS _INTEGER64)
    DIM l_canvasJPanel AS _INTEGER64
        l_canvasJPanel = jm_getCurrentFrame_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_center_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_center_0((l_canvasJPanel))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_center_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_center_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_center_0((this))
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_center_1__pO__xMyCanvasEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel__m_run_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N83920 AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            DO WHILE (1 <> 0)
                IF ((jm_isPlaying_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_size = jm_size_0(WorkAreaJPanel__uget_canvasJPanelList((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    
                        l_index = 0
                        jfirst_N83920 = -1
                        DO
                            IF (NOT jfirst_N83920) THEN
                                l_index = ji((l_index + 1))
                            END IF
                            jfirst_N83920 = 0
                            IF (NOT (l_index < l_size)) THEN
                                EXIT DO
                            END IF
                        IF ((jnot(jm_isPlaying_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                            EXIT DO
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_select_1__hI((this), (l_index))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = Thread__s_sleep_1__hI(100)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        LOOP
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    jdis = Thread__s_sleep_1__hI(500)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                jdis = Thread__s_sleep_1__hI(250)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
        END IF
        IF (jexc <> 0) THEN
            WorkAreaJPanel__m_run_0 = 0
            EXIT FUNCTION
        END IF
    WorkAreaJPanel__m_run_0 = 0
    EXIT FUNCTION
END FUNCTION
' jclass WorkAreaJPanel_1 extends KeyAdapter
' jfield WorkAreaJPanel_1 jouter
' jouter WorkAreaJPanel_1 WorkAreaJPanel
FUNCTION WorkAreaJPanel_1__clinit&&
    WorkAreaJPanel_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel_1__initFields&& (this AS _INTEGER64)
    WorkAreaJPanel_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_WorkAreaJPanel_1), (jsize_WorkAreaJPanel_1))
    jdis = WorkAreaJPanel_1__uset_jouter((this), (p_jouter))
    jdis = KeyAdapter__init_0((this))
    IF (jexc <> 0) THEN
        WorkAreaJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkAreaJPanel_1__initFields((this))
    IF (jexc <> 0) THEN
        WorkAreaJPanel_1__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkAreaJPanel_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU__xAwtKeyEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJPanel_1__m_keyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU__xAwtKeyEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJPanel_1__m_keyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU__xAwtKeyEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent = 0
                    EXIT FUNCTION
                END IF
    WorkAreaJPanel_1__m_keyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION

