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
' jpackage org.allbinary.graphics.j2me
' jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
' jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
DIM SHARED MyFrame__sinit AS _INTEGER64
DIM SHARED MyFrame__sv_MAXWORKAREAS AS _INTEGER64
FUNCTION MyFrame__sget_MAXWORKAREAS&&
    jdis = MyFrame__clinit
    MyFrame__sget_MAXWORKAREAS = MyFrame__sv_MAXWORKAREAS
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__sset_MAXWORKAREAS&& (v AS _INTEGER64)
    jdis = MyFrame__clinit
    MyFrame__sv_MAXWORKAREAS = v
    MyFrame__sset_MAXWORKAREAS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyFrame__sv_numberOfWorkAreas AS _INTEGER64
FUNCTION MyFrame__sget_numberOfWorkAreas&&
    jdis = MyFrame__clinit
    MyFrame__sget_numberOfWorkAreas = MyFrame__sv_numberOfWorkAreas
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__sset_numberOfWorkAreas&& (v AS _INTEGER64)
    jdis = MyFrame__clinit
    MyFrame__sv_numberOfWorkAreas = v
    MyFrame__sset_numberOfWorkAreas = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyFrame__sv_PATH AS _INTEGER64
FUNCTION MyFrame__sget_PATH&&
    jdis = MyFrame__clinit
    MyFrame__sget_PATH = MyFrame__sv_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__sset_PATH&& (v AS _INTEGER64)
    jdis = MyFrame__clinit
    MyFrame__sv_PATH = v
    MyFrame__sset_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyFrame__sv_SAVE_PATH AS _INTEGER64
FUNCTION MyFrame__sget_SAVE_PATH&&
    jdis = MyFrame__clinit
    MyFrame__sget_SAVE_PATH = MyFrame__sv_SAVE_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__sset_SAVE_PATH&& (v AS _INTEGER64)
    jdis = MyFrame__clinit
    MyFrame__sv_SAVE_PATH = v
    MyFrame__sset_SAVE_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyFrame__sv_TEMPLATE_EXPORT_PATH AS _INTEGER64
FUNCTION MyFrame__sget_TEMPLATE_EXPORT_PATH&&
    jdis = MyFrame__clinit
    MyFrame__sget_TEMPLATE_EXPORT_PATH = MyFrame__sv_TEMPLATE_EXPORT_PATH
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__sset_TEMPLATE_EXPORT_PATH&& (v AS _INTEGER64)
    jdis = MyFrame__clinit
    MyFrame__sv_TEMPLATE_EXPORT_PATH = v
    MyFrame__sset_TEMPLATE_EXPORT_PATH = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED MyFrame__sv_statusJLabel AS _INTEGER64
FUNCTION MyFrame__sget_statusJLabel&&
    jdis = MyFrame__clinit
    MyFrame__sget_statusJLabel = MyFrame__sv_statusJLabel
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__sset_statusJLabel&& (v AS _INTEGER64)
    jdis = MyFrame__clinit
    MyFrame__sv_statusJLabel = v
    MyFrame__sset_statusJLabel = v
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__clinit&&
    IF (MyFrame__sinit <> 0) THEN
        MyFrame__clinit = 0
        EXIT FUNCTION
    END IF
    MyFrame__sinit = 1
    jdis = JFrame__clinit
    MyFrame__sv_MAXWORKAREAS = 10
    MyFrame__sv_numberOfWorkAreas = 0
    MyFrame__sv_PATH = jr_str("G:/mnt/bc/mydev/work/graphics/AllBinaryGraphicsJavaApplication")
    MyFrame__sv_SAVE_PATH = jr_concat(MyFrame__sget_PATH, jr_str("/save"))
    MyFrame__sv_TEMPLATE_EXPORT_PATH = jr_concat(MyFrame__sget_PATH, jr_str("/templates/export"))
    MyFrame__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__initFields&& (this AS _INTEGER64)
    jdis = MyFrame__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__uset_guiLog((this), GuiLog__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__uset_xslHelper((this), XslHelper__s_getInstance_0)
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__uset_JAVA_TEMPLATE((this), jr_str("svgExport.xsl"))
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__uset_SAVEEXTENSION((this), jr_str(".gxml"))
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__uset_JAVAEXTENSION((this), jr_str(".javax"))
    IF (jexc <> 0) THEN
        MyFrame__initFields = 0
        EXIT FUNCTION
    END IF
    MyFrame__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__init_0&& (this AS _INTEGER64)
    jdis = JFrame__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame__initFields((this))
        jdis = jm_initComponents_0((this))
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hO__xDimension((this), Dimension__new_2(550, 400))
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hO__xDimension(MyFrame__uget_mainJPanel((this)), Dimension__new_2(550, 400))
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setSize_1__hO__xDimension(MyFrame__uget_jTabbedPane((this)), Dimension__new_2(550, 400))
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_fileJDialog((this), FileJDialog__new_0)
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addFinishedListener_1__hO(MyFrame__uget_fileJDialog((this)), (this))
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_rotateJDialog((this), RotateJDialog__new_2((this), 0))
        IF (jexc <> 0) THEN
            MyFrame__init_0 = 0
            EXIT FUNCTION
        END IF
    MyFrame__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__new_0&&
    DIM this AS _INTEGER64
    jdis = MyFrame__clinit
    this = jnew((jcid_MyFrame), (jsize_MyFrame))
    jdis = MyFrame__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame__new_0 = 0
        EXIT FUNCTION
    END IF
    MyFrame__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_initComponents_0&& (this AS _INTEGER64)
        jdis = MyFrame__uset_jToolBar1((this), JToolBar__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jButton2((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_saveJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jButton1((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_openJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jButton3((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jButton4((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jButton41((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jButton5((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_animateJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_playJButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_stopJjButton((this), JButton__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jPanel1((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_mainJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jTabbedPane((this), JTabbedPane__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_statusJPanel((this), JPanel__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__sset_statusJLabel(JLabel__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_menuJMenuBar((this), JMenuBar__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_fileJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_newJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_openJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_saveJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_saveAsJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_exportJMenuItem1((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_exitJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_viewJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_zoomInJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_zoomOutJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_objectJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_explodeAllJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_frameJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_previousFrameJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_nextFrameJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_removeJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_copyJMenuItem1((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_insertAfterJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_insertBeforeJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_generateJMenu((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_centerJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_autoDamageJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_autoExplodeJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_autoGrowJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jMenuItem1((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_autoRotateGenerationJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_autoSheildMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_autoShrinkJMenuItem((this), JMenuItem__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__uset_jMenu1((this), JMenu__new_0)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__u_addWindowListener_1__hO__xWindowAdapter((this), MyFrame_1__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jButton2((this)), jr_str("New"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton2((this)), MyFrame_2__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_jButton2((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_saveJButton((this)), jr_str("Save"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_saveJButton((this)), MyFrame_3__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_saveJButton((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jButton1((this)), jr_str("Export"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jButton1((this)), MyFrame_4__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_jButton1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_openJButton((this)), jr_str("Open"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJButton((this)), MyFrame_5__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_openJButton((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jButton3((this)), jr_str("Copy"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_jButton3((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jButton4((this)), jr_str("Insert Before"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_jButton4((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jButton41((this)), jr_str("Insert After"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_jButton41((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jButton5((this)), jr_str("Delete"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_jButton5((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_animateJButton((this)), jr_str("AnimateEdit"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_animateJButton((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_playJButton((this)), jr_str("Play"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_playJButton((this)), MyFrame_6__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_playJButton((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_stopJjButton((this)), jr_str("Stop"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_stopJjButton((this)), MyFrame_7__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jToolBar1((this)), MyFrame__uget_stopJjButton((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hOU(MyFrame__u_getContentPane_0((this)), MyFrame__uget_jToolBar1((this)), BorderLayout__sget_NORTH)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(MyFrame__uget_jPanel1((this)), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(MyFrame__uget_mainJPanel((this)), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setMinimumSize_1__hO__xDimension(MyFrame__uget_jTabbedPane((this)), Dimension__new_2(550, 400))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addChangeListener_1__hO__xChangeListener(MyFrame__uget_jTabbedPane((this)), MyFrame_8__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_mainJPanel((this)), MyFrame__uget_jTabbedPane((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_jPanel1((this)), MyFrame__uget_mainJPanel((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hOU(MyFrame__u_getContentPane_0((this)), MyFrame__uget_jPanel1((this)), BorderLayout__sget_CENTER)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setLayout_1__hO__xGridLayout(MyFrame__uget_statusJPanel((this)), GridLayout__new_2(1, 0))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__sget_statusJLabel, jr_str("Status Bar"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_statusJPanel((this)), MyFrame__sget_statusJLabel)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_2__hOU(MyFrame__u_getContentPane_0((this)), MyFrame__uget_statusJPanel((this)), BorderLayout__sget_SOUTH)
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_fileJMenu((this)), jr_str("File"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_fileJMenu((this)), MyFrame_9__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_newJMenuItem((this)), jr_str("New"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_newJMenuItem((this)), MyFrame_10__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_fileJMenu((this)), MyFrame__uget_newJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_openJMenuItem((this)), jr_str("Open"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_openJMenuItem((this)), MyFrame_11__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_fileJMenu((this)), MyFrame__uget_openJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_saveJMenuItem((this)), jr_str("Save"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_saveJMenuItem((this)), MyFrame_12__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_fileJMenu((this)), MyFrame__uget_saveJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_saveAsJMenuItem((this)), jr_str("SaveAs"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_fileJMenu((this)), MyFrame__uget_saveAsJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_exportJMenuItem1((this)), jr_str("Export"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exportJMenuItem1((this)), MyFrame_13__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_fileJMenu((this)), MyFrame__uget_exportJMenuItem1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_exitJMenuItem((this)), jr_str("Exit"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_exitJMenuItem((this)), MyFrame_14__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_fileJMenu((this)), MyFrame__uget_exitJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_menuJMenuBar((this)), MyFrame__uget_fileJMenu((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_viewJMenu((this)), jr_str("View"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_zoomInJMenuItem((this)), jr_str("Zoom In"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomInJMenuItem((this)), MyFrame_15__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_viewJMenu((this)), MyFrame__uget_zoomInJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_zoomOutJMenuItem((this)), jr_str("Zoom Out"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_zoomOutJMenuItem((this)), MyFrame_16__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_viewJMenu((this)), MyFrame__uget_zoomOutJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_menuJMenuBar((this)), MyFrame__uget_viewJMenu((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_objectJMenu((this)), jr_str("Objects"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_explodeAllJMenuItem((this)), jr_str("Explode All"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_explodeAllJMenuItem((this)), MyFrame_17__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_objectJMenu((this)), MyFrame__uget_explodeAllJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_menuJMenuBar((this)), MyFrame__uget_objectJMenu((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_frameJMenu((this)), jr_str("Frame"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_frameJMenu((this)), MyFrame_18__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_previousFrameJMenuItem((this)), jr_str("Previous"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_frameJMenu((this)), MyFrame__uget_previousFrameJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_nextFrameJMenuItem((this)), jgetf_NEXT(CommonLabels__s_getInstance_0))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_frameJMenu((this)), MyFrame__uget_nextFrameJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_removeJMenuItem((this)), jr_str("Remove"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_frameJMenu((this)), MyFrame__uget_removeJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_copyJMenuItem1((this)), jr_str("Copy"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_frameJMenu((this)), MyFrame__uget_copyJMenuItem1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_insertAfterJMenuItem((this)), jr_str("Ins After"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_frameJMenu((this)), MyFrame__uget_insertAfterJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_insertBeforeJMenuItem((this)), jr_str("Ins Before"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_frameJMenu((this)), MyFrame__uget_insertBeforeJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_menuJMenuBar((this)), MyFrame__uget_frameJMenu((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_generateJMenu((this)), jr_str("Generate"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_centerJMenuItem((this)), jr_str("Center"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_centerJMenuItem((this)), MyFrame_19__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_centerJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_autoDamageJMenuItem((this)), jr_str("Damage"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_autoDamageJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_autoExplodeJMenuItem((this)), jr_str("Explode"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoExplodeJMenuItem((this)), MyFrame_20__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_autoExplodeJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_autoGrowJMenuItem((this)), jr_str("Grow"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_autoGrowJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jMenuItem1((this)), jr_str("Mirror"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addActionListener_1__hO__xActionListener(MyFrame__uget_jMenuItem1((this)), MyFrame_21__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_jMenuItem1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_autoRotateGenerationJMenuItem((this)), jr_str("Rotate"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addMouseListener_1__hO__xMouseAdapter(MyFrame__uget_autoRotateGenerationJMenuItem((this)), MyFrame_22__new_1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_autoRotateGenerationJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_autoSheildMenuItem((this)), jr_str("Shield"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_autoSheildMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_autoShrinkJMenuItem((this)), jr_str("Shrink"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_generateJMenu((this)), MyFrame__uget_autoShrinkJMenuItem((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_menuJMenuBar((this)), MyFrame__uget_generateJMenu((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setText_1__hS(MyFrame__uget_jMenu1((this)), jr_str("Help"))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hO(MyFrame__uget_menuJMenuBar((this)), MyFrame__uget_jMenu1((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__u_setJMenuBar_1__hO((this), MyFrame__uget_menuJMenuBar((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
        jdis = MyFrame__u_pack_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_initComponents_0 = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_initComponents_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_EXPLODE, 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MyFrame__uget_logUtil((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("explodeAllJMenuItemMousePressed"), (l_e))
            IF (jexc <> 0) THEN
                MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_explodeAllJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_AUTOEXPLODE, 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MyFrame__uget_logUtil((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("autoExplodeJMenuItemMousePressed"), (l_e))
            IF (jexc <> 0) THEN
                MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_stop_0(jm_getSelectedWorkArea_0((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_stopJjButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_play_0(jm_getSelectedWorkArea_0((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_playJButtonMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_setVisible_1__hZ(MyFrame__uget_rotateJDialog((this)), 1)
        IF (jexc <> 0) THEN
            MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_changeZoom_1__hI(jm_getSelectedWorkArea_0((this)), (-1))
        IF (jexc <> 0) THEN
            MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_zoomOutJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_changeZoom_1__hI(jm_getSelectedWorkArea_0((this)), 1)
        IF (jexc <> 0) THEN
            MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_zoomInJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_openGraphics_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_openJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_export_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_exportJMenuItem1ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_saveJMenuItemMousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_updateSelectedWorkArea_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_jTabbedPaneStateChanged_1__pO__xChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    MyFrame__m_frameJMenuActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = System__s_exit_1__hI(0)
        IF (jexc <> 0) THEN
            MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_exitJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_newGraphics_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_newJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
    MyFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_exitForm_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = System__s_exit_1__hI(0)
        IF (jexc <> 0) THEN
            MyFrame__m_exitForm_1__pO__xAwtWindowEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_exitForm_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_openGraphics_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_openJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_newGraphics_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_jButton2ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = MyCanvasEventService__s_fire_1__hO__xMyCanvasEvent(MyCanvasEvent__new_1(MyCanvasEventSource__new_2(MyCanvasEventService__sget_CENTER, 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MyFrame__uget_logUtil((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("centerJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_centerJMenuItemActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_save_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_saveJButtonActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
        jdis = jm_export_0((this))
        IF (jexc <> 0) THEN
            MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_jButton1ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_evt = p_evt
        DO
            jdis = jm_autoMirror_0(jm_getSelectedWorkArea_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MyFrame__uget_logUtil((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("centerJMenuItemActionPerformed"), (l_e))
            IF (jexc <> 0) THEN
                MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_jMenuItem1ActionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_onFiles_1__pA__xFileA&& (this AS _INTEGER64, p_files AS _INTEGER64)
    DIM l_files AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N89385 AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_workAreaJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_files = p_files
        DO
            jdis = jm_putF_3__hSOS(MyFrame__uget_logUtil((this)), jr_concat(jr_str("Reading: "), jr_strOf((l_files))), (this), jr_str("onFiles"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N89385 = -1
                DO
                    IF (NOT jfirst_N89385) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N89385 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_files))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                l_document = jm_createDocument_1__hO(DomHelper__s_getInstance_0, jr_aget((l_files), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_workAreaJPanel = WorkAreaJPanel__new_2(WorkAreaDom__new_1((l_document)), jm_getSize_0((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setLayout_1__hO__xGridLayout((l_workAreaJPanel), GridLayout__new_2(1, 1))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_add_1__hO__xWorkAreaJPanelInterface((this), (l_workAreaJPanel))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(MyFrame__uget_fileJDialog((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(MyFrame__uget_logUtil((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("onFiles"), (l_e))
            IF (jexc <> 0) THEN
                MyFrame__m_onFiles_1__pA__xFileA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_onFiles_1__pA__xFileA = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_onFiles_1__pA__xFileA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_newGraphics_0&& (this AS _INTEGER64)
    DIM l_newName AS _INTEGER64
    DIM l_dim AS _INTEGER64
    DIM l_newDialog AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_newName = jr_concat(jr_str("graphic"), jr_strOfLong(MyFrame__sget_numberOfWorkAreas))
            l_dim = jm_getSize_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newDialog = NewWorkAreaJDialog__new_4((this), 0, (l_dim), (l_newName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MyFrame__uget_guiLog((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("newJMenuItemActionPerformed"), (l_e))
                IF (jexc <> 0) THEN
                    MyFrame__m_newGraphics_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MyFrame__m_newGraphics_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_newGraphics_0 = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_newGraphics_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_openGraphics_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_putF_3__hSOS(MyFrame__uget_logUtil((this)), jr_str("Starting"), (this), jr_str("openImageJMenuItemActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setVisible_1__hZ(MyFrame__uget_fileJDialog((this)), 1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MyFrame__uget_guiLog((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("open"), (l_e))
                IF (jexc <> 0) THEN
                    MyFrame__m_openGraphics_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MyFrame__m_openGraphics_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_openGraphics_0 = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_openGraphics_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_export_0&& (this AS _INTEGER64)
    DIM l_workAreaJPanel AS _INTEGER64
    DIM l_file AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_file = File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH((this)), jr_str("/")), jm_getName_0((l_workAreaJPanel))), MyFrame__uget_JAVAEXTENSION((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_document = jm_toDocument_0((l_workAreaJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(MyFrame__uget_logUtil((this)), jr_concat(jr_str("Export: "), jm_toString_1__hO__xDocument(DomHelper__s_getInstance_0, (l_document))), (this), jr_str("exportJMenuItem1ActionPerformed"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_export_3__hOSO__xFile_String_Document(MyFrame__uget_xslHelper((this)), (l_file), jr_concat(jr_concat(MyFrame__sget_TEMPLATE_EXPORT_PATH, jr_str("/")), MyFrame__uget_JAVA_TEMPLATE((this))), (l_document))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MyFrame__uget_guiLog((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("export"), (l_e))
                IF (jexc <> 0) THEN
                    MyFrame__m_export_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MyFrame__m_export_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_export_0 = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_export_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_save_0&& (this AS _INTEGER64)
    DIM l_workAreaJPanel AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_save_2__hOU__xFile_Document(DomHelper__s_getInstance_0, File__new_1(jr_concat(jr_concat(jr_concat(MyFrame__uget_SAVE_PATH((this)), jr_str("/")), jm_getName_0((l_workAreaJPanel))), MyFrame__uget_SAVEEXTENSION((this)))), jm_toDocument_0((l_workAreaJPanel)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_MENUEVENT) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MyFrame__uget_guiLog((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jgetf_SAVE(MyFrame__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    MyFrame__m_save_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MyFrame__m_save_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_save_0 = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_save_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_onHashMap_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_angleIncrementInteger AS _INTEGER64
    DIM l_totalRotationInteger AS _INTEGER64
    l_hashMap = p_hashMap
        l_angleIncrementInteger = jm_get_1__hU__xInteger((l_hashMap), Integer__s_valueOf_1__hI(0))
        IF (jexc <> 0) THEN
            MyFrame__m_onHashMap_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        l_totalRotationInteger = jm_get_1__hU__xInteger((l_hashMap), Integer__s_valueOf_1__hI(1))
        IF (jexc <> 0) THEN
            MyFrame__m_onHashMap_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        jdis = jm_autoRotate_2__hII(jm_getSelectedWorkArea_0((this)), jm_intValue_0((l_angleIncrementInteger)), jm_intValue_0((l_totalRotationInteger)))
        IF (jexc <> 0) THEN
            MyFrame__m_onHashMap_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_onHashMap_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_getSelectedWorkArea_0&& (this AS _INTEGER64)
        MyFrame__m_getSelectedWorkArea_0 = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane((this)))
        EXIT FUNCTION
    MyFrame__m_getSelectedWorkArea_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_updateSelectedWorkArea_0&& (this AS _INTEGER64)
    DIM l_numberOfTabs AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N91728 AS _INTEGER64
    DIM l_workAreaJPanel AS _INTEGER64
        l_numberOfTabs = jm_getTabCount_0(MyFrame__uget_jTabbedPane((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_updateSelectedWorkArea_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N91728 = -1
            DO
                IF (NOT jfirst_N91728) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N91728 = 0
                IF (NOT (l_index < l_numberOfTabs)) THEN
                    EXIT DO
                END IF
            l_workAreaJPanel = jm_getComponentAt_1__hI(MyFrame__uget_jTabbedPane((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_deselect_0((l_workAreaJPanel))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            MyFrame__m_updateSelectedWorkArea_0 = 0
            EXIT FUNCTION
        END IF
        l_workAreaJPanel = jm_getSelectedComponent_0(MyFrame__uget_jTabbedPane((this)))
        IF (jexc <> 0) THEN
            MyFrame__m_updateSelectedWorkArea_0 = 0
            EXIT FUNCTION
        END IF
        IF (l_workAreaJPanel <> 0) THEN
            jdis = jm_select_0((l_workAreaJPanel))
            IF (jexc <> 0) THEN
                MyFrame__m_updateSelectedWorkArea_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    MyFrame__m_updateSelectedWorkArea_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_add_1__pO__xWorkAreaJPanelInterface&& (this AS _INTEGER64, p_newCanvasInterface AS _INTEGER64)
    DIM l_newCanvasInterface AS _INTEGER64
    DIM l_animationThread AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_newCanvasInterface = p_newCanvasInterface
        DO
            jdis = MyFrame__uset_numberOfWorkAreas((this), ji((MyFrame__uget_numberOfWorkAreas((this)) + 1)))
            IF (MyFrame__uget_numberOfWorkAreas((this)) = MyFrame__sget_MAXWORKAREAS) THEN
                jdis = jthrow(Exception__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            jdis = jm_addTab_2__hSO__xString_JPanel(MyFrame__uget_jTabbedPane((this)), jm_getName_0((l_newCanvasInterface)), (l_newCanvasInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSelectedComponent_1__hO__xJPanel(MyFrame__uget_jTabbedPane((this)), (l_newCanvasInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_animationThread = Thread__new_1((l_newCanvasInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_start_0((l_animationThread))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_updateSelectedWorkArea_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((LOGGING__s_contains_1__hU(LOGGING__sget_GRAPHICSCREATION) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(MyFrame__uget_guiLog((this)), jgetf_EXCEPTION(MyFrame__uget_commonStrings((this))), (this), jr_str("addNewCanvas"), (l_e))
                IF (jexc <> 0) THEN
                    MyFrame__m_add_1__pO__xWorkAreaJPanelInterface = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                MyFrame__m_add_1__pO__xWorkAreaJPanelInterface = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__m_add_1__pO__xWorkAreaJPanelInterface = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_add_1__pO__xWorkAreaJPanelInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_keyPressed_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
        jdis = jm_keyPressed_1__hO__xAwtKeyEvent(jm_getSelectedWorkArea_0((this)), (l_keyEvent))
        IF (jexc <> 0) THEN
            MyFrame__m_keyPressed_1__pO__xAwtKeyEvent = 0
            EXIT FUNCTION
        END IF
    MyFrame__m_keyPressed_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_keyReleased_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    MyFrame__m_keyReleased_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__m_keyTyped_1__pO__xAwtKeyEvent&& (this AS _INTEGER64, p_keyEvent AS _INTEGER64)
    DIM l_keyEvent AS _INTEGER64
    l_keyEvent = p_keyEvent
    MyFrame__m_keyTyped_1__pO__xAwtKeyEvent = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame__s_main_1__pA&& (p_args AS _INTEGER64)
    DIM l_args AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    jdis = MyFrame__clinit
    l_args = p_args
        DO
            jdis = AngleFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_show_0(MyFrame__new_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_logUtil = LogUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                MyFrame__s_main_1__pA = 0
                EXIT FUNCTION
            END IF
            jdis = jm_put_4__hSNSU((l_logUtil), jgetf_EXCEPTION(CommonStrings__s_getInstance_0), 0, jr_str("main"), (l_e))
            IF (jexc <> 0) THEN
                MyFrame__s_main_1__pA = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            MyFrame__s_main_1__pA = 0
            EXIT FUNCTION
        END IF
    MyFrame__s_main_1__pA = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_1 extends WindowAdapter
' jfield MyFrame_1 jouter
' jouter MyFrame_1 MyFrame
FUNCTION MyFrame_1__clinit&&
    MyFrame_1__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_1__initFields&& (this AS _INTEGER64)
    MyFrame_1__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_1__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_1), (jsize_MyFrame_1))
    jdis = MyFrame_1__uset_jouter((this), (p_jouter))
    jdis = WindowAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_1__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_1__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_1__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_1__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_1__u_exitForm_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_1__m_windowClosing_1__pO__xAwtWindowEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_2 extends ActionListener
' jfield MyFrame_2 jouter
' jouter MyFrame_2 MyFrame
FUNCTION MyFrame_2__clinit&&
    MyFrame_2__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_2__initFields&& (this AS _INTEGER64)
    MyFrame_2__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_2__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_2), (jsize_MyFrame_2))
    jdis = MyFrame_2__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_2__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_2__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_2__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_2__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_2__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_2__u_jButton2ActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_2__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_2__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_3 extends ActionListener
' jfield MyFrame_3 jouter
' jouter MyFrame_3 MyFrame
FUNCTION MyFrame_3__clinit&&
    MyFrame_3__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_3__initFields&& (this AS _INTEGER64)
    MyFrame_3__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_3__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_3), (jsize_MyFrame_3))
    jdis = MyFrame_3__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_3__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_3__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_3__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_3__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_3__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_3__u_saveJButtonActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_3__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_3__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_4 extends ActionListener
' jfield MyFrame_4 jouter
' jouter MyFrame_4 MyFrame
FUNCTION MyFrame_4__clinit&&
    MyFrame_4__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_4__initFields&& (this AS _INTEGER64)
    MyFrame_4__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_4__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_4), (jsize_MyFrame_4))
    jdis = MyFrame_4__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_4__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_4__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_4__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_4__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_4__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_4__u_jButton1ActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_4__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_4__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_5 extends ActionListener
' jfield MyFrame_5 jouter
' jouter MyFrame_5 MyFrame
FUNCTION MyFrame_5__clinit&&
    MyFrame_5__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_5__initFields&& (this AS _INTEGER64)
    MyFrame_5__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_5__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_5), (jsize_MyFrame_5))
    jdis = MyFrame_5__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_5__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_5__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_5__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_5__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_5__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_5__u_openJButtonActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_5__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_5__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_6 extends MouseAdapter
' jfield MyFrame_6 jouter
' jouter MyFrame_6 MyFrame
FUNCTION MyFrame_6__clinit&&
    MyFrame_6__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_6__initFields&& (this AS _INTEGER64)
    MyFrame_6__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_6__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_6), (jsize_MyFrame_6))
    jdis = MyFrame_6__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_6__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_6__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_6__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_6__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_6__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_6__u_playJButtonMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_6__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_6__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_7 extends MouseAdapter
' jfield MyFrame_7 jouter
' jouter MyFrame_7 MyFrame
FUNCTION MyFrame_7__clinit&&
    MyFrame_7__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_7__initFields&& (this AS _INTEGER64)
    MyFrame_7__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_7__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_7), (jsize_MyFrame_7))
    jdis = MyFrame_7__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_7__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_7__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_7__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_7__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_7__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_7__u_stopJjButtonMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_7__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_7__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_8 extends ChangeListener
' jfield MyFrame_8 jouter
' jouter MyFrame_8 MyFrame
FUNCTION MyFrame_8__clinit&&
    MyFrame_8__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_8__initFields&& (this AS _INTEGER64)
    MyFrame_8__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_8__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_8), (jsize_MyFrame_8))
    jdis = MyFrame_8__uset_jouter((this), (p_jouter))
    jdis = ChangeListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_8__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_8__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_8__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_8__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_8__m_stateChanged_1__pO__xChangeEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_8__u_jTabbedPaneStateChanged_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_8__m_stateChanged_1__pO__xChangeEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_8__m_stateChanged_1__pO__xChangeEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_9 extends ActionListener
' jfield MyFrame_9 jouter
' jouter MyFrame_9 MyFrame
FUNCTION MyFrame_9__clinit&&
    MyFrame_9__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_9__initFields&& (this AS _INTEGER64)
    MyFrame_9__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_9__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_9), (jsize_MyFrame_9))
    jdis = MyFrame_9__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_9__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_9__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_9__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_9__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_9__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_9__u_fileJMenuActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_9__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_9__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_10 extends ActionListener
' jfield MyFrame_10 jouter
' jouter MyFrame_10 MyFrame
FUNCTION MyFrame_10__clinit&&
    MyFrame_10__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_10__initFields&& (this AS _INTEGER64)
    MyFrame_10__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_10__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_10), (jsize_MyFrame_10))
    jdis = MyFrame_10__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_10__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_10__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_10__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_10__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_10__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_10__u_newJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_10__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_10__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_11 extends ActionListener
' jfield MyFrame_11 jouter
' jouter MyFrame_11 MyFrame
FUNCTION MyFrame_11__clinit&&
    MyFrame_11__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_11__initFields&& (this AS _INTEGER64)
    MyFrame_11__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_11__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_11), (jsize_MyFrame_11))
    jdis = MyFrame_11__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_11__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_11__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_11__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_11__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_11__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_11__u_openJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_11__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_11__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_12 extends MouseAdapter
' jfield MyFrame_12 jouter
' jouter MyFrame_12 MyFrame
FUNCTION MyFrame_12__clinit&&
    MyFrame_12__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_12__initFields&& (this AS _INTEGER64)
    MyFrame_12__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_12__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_12), (jsize_MyFrame_12))
    jdis = MyFrame_12__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_12__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_12__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_12__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_12__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_12__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_12__u_saveJMenuItemMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_12__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_12__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_13 extends ActionListener
' jfield MyFrame_13 jouter
' jouter MyFrame_13 MyFrame
FUNCTION MyFrame_13__clinit&&
    MyFrame_13__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_13__initFields&& (this AS _INTEGER64)
    MyFrame_13__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_13__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_13), (jsize_MyFrame_13))
    jdis = MyFrame_13__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_13__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_13__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_13__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_13__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_13__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_13__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_13__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_14 extends ActionListener
' jfield MyFrame_14 jouter
' jouter MyFrame_14 MyFrame
FUNCTION MyFrame_14__clinit&&
    MyFrame_14__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_14__initFields&& (this AS _INTEGER64)
    MyFrame_14__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_14__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_14), (jsize_MyFrame_14))
    jdis = MyFrame_14__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_14__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_14__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_14__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_14__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_14__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_14__u_exitJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_14__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_14__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_15 extends MouseAdapter
' jfield MyFrame_15 jouter
' jouter MyFrame_15 MyFrame
FUNCTION MyFrame_15__clinit&&
    MyFrame_15__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_15__initFields&& (this AS _INTEGER64)
    MyFrame_15__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_15__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_15), (jsize_MyFrame_15))
    jdis = MyFrame_15__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_15__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_15__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_15__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_15__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_15__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_15__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_15__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_16 extends MouseAdapter
' jfield MyFrame_16 jouter
' jouter MyFrame_16 MyFrame
FUNCTION MyFrame_16__clinit&&
    MyFrame_16__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_16__initFields&& (this AS _INTEGER64)
    MyFrame_16__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_16__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_16), (jsize_MyFrame_16))
    jdis = MyFrame_16__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_16__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_16__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_16__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_16__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_16__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_16__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_16__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_17 extends MouseAdapter
' jfield MyFrame_17 jouter
' jouter MyFrame_17 MyFrame
FUNCTION MyFrame_17__clinit&&
    MyFrame_17__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_17__initFields&& (this AS _INTEGER64)
    MyFrame_17__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_17__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_17), (jsize_MyFrame_17))
    jdis = MyFrame_17__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_17__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_17__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_17__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_17__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_17__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_17__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_17__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_18 extends ActionListener
' jfield MyFrame_18 jouter
' jouter MyFrame_18 MyFrame
FUNCTION MyFrame_18__clinit&&
    MyFrame_18__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_18__initFields&& (this AS _INTEGER64)
    MyFrame_18__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_18__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_18), (jsize_MyFrame_18))
    jdis = MyFrame_18__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_18__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_18__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_18__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_18__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_18__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_18__u_frameJMenuActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_18__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_18__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_19 extends ActionListener
' jfield MyFrame_19 jouter
' jouter MyFrame_19 MyFrame
FUNCTION MyFrame_19__clinit&&
    MyFrame_19__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_19__initFields&& (this AS _INTEGER64)
    MyFrame_19__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_19__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_19), (jsize_MyFrame_19))
    jdis = MyFrame_19__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_19__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_19__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_19__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_19__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_19__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_19__u_centerJMenuItemActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_19__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_19__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_20 extends MouseAdapter
' jfield MyFrame_20 jouter
' jouter MyFrame_20 MyFrame
FUNCTION MyFrame_20__clinit&&
    MyFrame_20__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_20__initFields&& (this AS _INTEGER64)
    MyFrame_20__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_20__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_20), (jsize_MyFrame_20))
    jdis = MyFrame_20__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_20__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_20__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_20__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_20__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_20__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_20__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_20__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_21 extends ActionListener
' jfield MyFrame_21 jouter
' jouter MyFrame_21 MyFrame
FUNCTION MyFrame_21__clinit&&
    MyFrame_21__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_21__initFields&& (this AS _INTEGER64)
    MyFrame_21__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_21__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_21), (jsize_MyFrame_21))
    jdis = MyFrame_21__uset_jouter((this), (p_jouter))
    jdis = ActionListener__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_21__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_21__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_21__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_21__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_21__m_actionPerformed_1__pO__xActionEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_21__u_jMenuItem1ActionPerformed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_21__m_actionPerformed_1__pO__xActionEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_21__m_actionPerformed_1__pO__xActionEvent = 0
    EXIT FUNCTION
END FUNCTION
' jclass MyFrame_22 extends MouseAdapter
' jfield MyFrame_22 jouter
' jouter MyFrame_22 MyFrame
FUNCTION MyFrame_22__clinit&&
    MyFrame_22__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_22__initFields&& (this AS _INTEGER64)
    MyFrame_22__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_22__new_1&& (p_jouter AS _INTEGER64)
    DIM this AS _INTEGER64
    this = jnew((jcid_MyFrame_22), (jsize_MyFrame_22))
    jdis = MyFrame_22__uset_jouter((this), (p_jouter))
    jdis = MouseAdapter__init_0((this))
    IF (jexc <> 0) THEN
        MyFrame_22__new_1 = 0
        EXIT FUNCTION
    END IF
    jdis = MyFrame_22__initFields((this))
    IF (jexc <> 0) THEN
        MyFrame_22__new_1 = 0
        EXIT FUNCTION
    END IF
    MyFrame_22__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION MyFrame_22__m_mousePressed_1__pO__xMouseEvent&& (this AS _INTEGER64, p_evt AS _INTEGER64)
    DIM l_evt AS _INTEGER64
    l_evt = p_evt
                jdis = MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU__xAwtWindowEvent((this), (l_evt))
                IF (jexc <> 0) THEN
                    MyFrame_22__m_mousePressed_1__pO__xMouseEvent = 0
                    EXIT FUNCTION
                END IF
    MyFrame_22__m_mousePressed_1__pO__xMouseEvent = 0
    EXIT FUNCTION
END FUNCTION

