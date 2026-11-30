#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.module
# jclass TestInputAutomationWorker extends Object
# jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
# jglobal TestInputAutomationWorker__sinit int 0
def TestInputAutomationWorker__clinit [] {
    if ((jgg "TestInputAutomationWorker__sinit") != 0) {
        return 0
    }
    jgs "TestInputAutomationWorker__sinit" 1
    Object__clinit
    return 0
}
def TestInputAutomationWorker__initFields [this: int] {
    return 0
}
def TestInputAutomationWorker__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationWorker__initFields $this
    TestInputAutomationWorker__uset_captureWorker $this (ScreenCaptureImagesWorker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker $this (SaveImageComparisonWorker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker $this (SaveMotionRectanglesResultsWorker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker $this (TestInputForMotionRectanglesResultsWorker__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_motionRectanglesWorker $this) (TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_motionRectanglesWorker $this) (TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_imageComparisonWorker $this) (TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_imageComparisonWorker $this) (TestInputAutomationWorker__uget_motionRectanglesWorker $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_addListenerInterface_1__hO (TestInputAutomationWorker__uget_captureWorker $this) (TestInputAutomationWorker__uget_imageComparisonWorker $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestInputAutomationWorker__new_0 [] {
    TestInputAutomationWorker__clinit
    mut this = jnew $jcid_TestInputAutomationWorker $jsize_TestInputAutomationWorker
    TestInputAutomationWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

