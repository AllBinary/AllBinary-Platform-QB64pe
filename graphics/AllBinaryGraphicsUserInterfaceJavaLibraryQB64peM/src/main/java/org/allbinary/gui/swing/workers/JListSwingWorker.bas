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
' jpackage org.allbinary.gui.swing.workers
' jclass JListSwingWorker extends SwingWorker
' jfield JListSwingWorker jList listModel
DIM SHARED JListSwingWorker__sinit AS _INTEGER64
FUNCTION JListSwingWorker__clinit&&
    IF (JListSwingWorker__sinit <> 0) THEN
        JListSwingWorker__clinit = 0
        EXIT FUNCTION
    END IF
    JListSwingWorker__sinit = 1
    jdis = SwingWorker__clinit
    JListSwingWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__initFields&& (this AS _INTEGER64)
    JListSwingWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__init_2&& (this AS _INTEGER64, p_jList AS _INTEGER64, p_listModel AS _INTEGER64)
    DIM l_jList AS _INTEGER64
    DIM l_listModel AS _INTEGER64
    l_jList = p_jList
    l_listModel = p_listModel
    jdis = SwingWorker__init_0((this))
    IF (jexc <> 0) THEN
        JListSwingWorker__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = JListSwingWorker__initFields((this))
        jdis = jm_setJList_1__hO__xJList((this), (l_jList))
        IF (jexc <> 0) THEN
            JListSwingWorker__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setListModel_1__hO__xListModel((this), (l_listModel))
        IF (jexc <> 0) THEN
            JListSwingWorker__init_2 = 0
            EXIT FUNCTION
        END IF
    JListSwingWorker__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__new_2&& (p_jList AS _INTEGER64, p_listModel AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = JListSwingWorker__clinit
    this = jnew((jcid_JListSwingWorker), (jsize_JListSwingWorker))
    jdis = JListSwingWorker__init_2((this), (p_jList), (p_listModel))
    IF (jexc <> 0) THEN
        JListSwingWorker__new_2 = 0
        EXIT FUNCTION
    END IF
    JListSwingWorker__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__m_doInBackground_0&& (this AS _INTEGER64)
        JListSwingWorker__m_doInBackground_0 = 0
        EXIT FUNCTION
    JListSwingWorker__m_doInBackground_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__m_done_0&& (this AS _INTEGER64)
        jdis = jm_setModel_1__hO(jm_getJList_0((this)), jm_getListModel_0((this)))
        IF (jexc <> 0) THEN
            JListSwingWorker__m_done_0 = 0
            EXIT FUNCTION
        END IF
    JListSwingWorker__m_done_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__m_getJList_0&& (this AS _INTEGER64)
        JListSwingWorker__m_getJList_0 = JListSwingWorker__uget_jList((this))
        EXIT FUNCTION
    JListSwingWorker__m_getJList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__m_setJList_1__pO__xJList&& (this AS _INTEGER64, p_jList AS _INTEGER64)
    DIM l_jList AS _INTEGER64
    l_jList = p_jList
        jdis = JListSwingWorker__uset_jList((this), (l_jList))
    JListSwingWorker__m_setJList_1__pO__xJList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__m_getListModel_0&& (this AS _INTEGER64)
        JListSwingWorker__m_getListModel_0 = JListSwingWorker__uget_listModel((this))
        EXIT FUNCTION
    JListSwingWorker__m_getListModel_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JListSwingWorker__m_setListModel_1__pO__xListModel&& (this AS _INTEGER64, p_listModel AS _INTEGER64)
    DIM l_listModel AS _INTEGER64
    l_listModel = p_listModel
        jdis = JListSwingWorker__uset_listModel((this), (l_listModel))
    JListSwingWorker__m_setListModel_1__pO__xListModel = 0
    EXIT FUNCTION
END FUNCTION

