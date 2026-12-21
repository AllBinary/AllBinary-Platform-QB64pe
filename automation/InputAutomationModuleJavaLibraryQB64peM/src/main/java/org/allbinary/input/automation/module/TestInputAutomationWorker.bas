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
' jpackage org.allbinary.input.automation.module
' jclass TestInputAutomationWorker extends Object
' jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
DIM SHARED TestInputAutomationWorker__sinit AS _INTEGER64
FUNCTION TestInputAutomationWorker__clinit&&
    IF (TestInputAutomationWorker__sinit <> 0) THEN
        TestInputAutomationWorker__clinit = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationWorker__sinit = 1
    jdis = Object__clinit
    TestInputAutomationWorker__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationWorker__initFields&& (this AS _INTEGER64)
    TestInputAutomationWorker__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationWorker__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        TestInputAutomationWorker__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TestInputAutomationWorker__initFields((this))
        jdis = TestInputAutomationWorker__uset_captureWorker((this), ScreenCaptureImagesWorker__new_0)
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker((this), SaveImageComparisonWorker__new_0)
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker((this), SaveMotionRectanglesResultsWorker__new_0)
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker((this), TestInputForMotionRectanglesResultsWorker__new_0)
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker((this)), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker((this)))
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker((this)), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker((this)))
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker((this)), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker((this)))
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker((this)), TestInputAutomationWorker__uget_motionRectanglesWorker((this)))
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker((this)), TestInputAutomationWorker__uget_imageComparisonWorker((this)))
        IF (jexc <> 0) THEN
            TestInputAutomationWorker__init_0 = 0
            EXIT FUNCTION
        END IF
    TestInputAutomationWorker__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TestInputAutomationWorker__new_0&&
    DIM this AS _INTEGER64
    jdis = TestInputAutomationWorker__clinit
    this = jnew((jcid_TestInputAutomationWorker), (jsize_TestInputAutomationWorker))
    jdis = TestInputAutomationWorker__init_0((this))
    IF (jexc <> 0) THEN
        TestInputAutomationWorker__new_0 = 0
        EXIT FUNCTION
    END IF
    TestInputAutomationWorker__new_0 = this
    EXIT FUNCTION
END FUNCTION

