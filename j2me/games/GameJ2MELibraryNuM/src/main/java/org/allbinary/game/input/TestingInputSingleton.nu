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
# jpackage org.allbinary.game.input
# jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
# jfield TestingInputSingleton inputProcessorArray testInputPaintable
# jglobal TestingInputSingleton__sinit int 0
# jglobal TestingInputSingleton__sv_instance int 0
def TestingInputSingleton__sget_instance [] {
    TestingInputSingleton__clinit
    return (jgg "TestingInputSingleton__sv_instance")
}
def TestingInputSingleton__sset_instance [v: int] {
    TestingInputSingleton__clinit
    jgs "TestingInputSingleton__sv_instance" $v
    return $v
}
def TestingInputSingleton__clinit [] {
    if ((jgg "TestingInputSingleton__sinit") != 0) {
        return 0
    }
    jgs "TestingInputSingleton__sinit" 1
    AllBinaryGameLayer__clinit
    jgs "TestingInputSingleton__sv_instance" (TestingInputSingleton__new_0)
    return 0
}
def TestingInputSingleton__initFields [this: int] {
    TestingInputSingleton__uset_inputProcessorArray $this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton__uset_testInputPaintable $this (NullPaintable__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestingInputSingleton__s_getInstance_0 [] {
    TestingInputSingleton__clinit
    return (TestingInputSingleton__sget_instance)
    return 0
}
def TestingInputSingleton__init_0 [this: int] {
    AllBinaryGameLayer__init_3 $this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPosition__s_getInstanceD_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton__initFields $this
    GameInputProcessorUtil__s_init_1__hA (TestingInputSingleton__uget_inputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestingInputSingleton__new_0 [] {
    TestingInputSingleton__clinit
    mut this = jnew $jcid_TestingInputSingleton $jsize_TestingInputSingleton
    TestingInputSingleton__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton__m_initInputProcessors_0 [this: int] {
    return 0
}
def TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO [this: int, p_aTestInputInterface: int] {
    mut l_aTestInputInterface = $p_aTestInputInterface
    mut l_testInputInterface = $l_aTestInputInterface
    TestingInputSingleton__uset_testInputPaintable $this $l_testInputInterface
    jr_aset (TestingInputSingleton__uget_inputProcessorArray $this) (Canvas__sget_UP) (TestingInputSingleton_1__new_2 $this $l_testInputInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (TestingInputSingleton__uget_inputProcessorArray $this) (Canvas__sget_DOWN) (TestingInputSingleton_2__new_2 $this $l_testInputInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (TestingInputSingleton__uget_inputProcessorArray $this) (Canvas__sget_LEFT) (TestingInputSingleton_3__new_2 $this $l_testInputInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (TestingInputSingleton__uget_inputProcessorArray $this) (Canvas__sget_RIGHT) (TestingInputSingleton_4__new_2 $this $l_testInputInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (TestingInputSingleton__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM7) (TestingInputSingleton_5__new_2 $this $l_testInputInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (TestingInputSingleton__uget_inputProcessorArray $this) (Canvas__sget_KEY_NUM9) (TestingInputSingleton_6__new_2 $this $l_testInputInterface)
    if ((jgg "jexc") != 0) {
        return 0
    }
    GameInputProcessorUtil__s_init_1__hA (TestingInputSingleton__uget_inputProcessorArray $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestingInputSingleton__m_processInputList_2__pOO [this: int, p_allbinaryLayerManager: int, p_list: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_list = $p_list
    mut l_key = 0
    mut l_gameKeyEvent = 0
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N79115 = true
        loop {
            if (not $jfirst_N79115) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N79115 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_gameKeyEvent = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_key = jm_getKey_0 $l_gameKeyEvent
            if ((jgg "jexc") != 0) {
                break
            }
            jm_processEvent_2__hOU (jr_aget (TestingInputSingleton__uget_inputProcessorArray $this) $l_key) $l_allbinaryLayerManager (GameKeyEvent__sget_NONE)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestingInputSingleton__m_processInput_1__pO [this: int, p_allbinaryLayerManager: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    jm_processInputList_2__hOU $this $l_allbinaryLayerManager (jm_getGameKeyEventList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 (jm_getGameKeyEventList_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestingInputSingleton__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    jm_paint_1__hO (TestingInputSingleton__uget_testInputPaintable $this) $l_graphics
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TestingInputSingleton__m_implmentsGameInputInterface_0 [this: int] {
    return 1
    return 0
}
# jclass TestingInputSingleton_1 extends GameInputProcessor
# jfield TestingInputSingleton_1 jouter c_testInputInterface
# jouter TestingInputSingleton_1 TestingInputSingleton
def TestingInputSingleton_1__clinit [] {
    return 0
}
def TestingInputSingleton_1__initFields [this: int] {
    return 0
}
def TestingInputSingleton_1__new_2 [p_jouter: int, p_c_testInputInterface: int] {
    mut this = jnew $jcid_TestingInputSingleton_1 $jsize_TestingInputSingleton_1
    TestingInputSingleton_1__uset_jouter $this $p_jouter
    TestingInputSingleton_1__uset_c_testInputInterface $this $p_c_testInputInterface
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton_1__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton_1__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_up_0 (TestingInputSingleton_1__uget_c_testInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass TestingInputSingleton_2 extends GameInputProcessor
# jfield TestingInputSingleton_2 jouter c_testInputInterface
# jouter TestingInputSingleton_2 TestingInputSingleton
def TestingInputSingleton_2__clinit [] {
    return 0
}
def TestingInputSingleton_2__initFields [this: int] {
    return 0
}
def TestingInputSingleton_2__new_2 [p_jouter: int, p_c_testInputInterface: int] {
    mut this = jnew $jcid_TestingInputSingleton_2 $jsize_TestingInputSingleton_2
    TestingInputSingleton_2__uset_jouter $this $p_jouter
    TestingInputSingleton_2__uset_c_testInputInterface $this $p_c_testInputInterface
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton_2__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton_2__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_down_0 (TestingInputSingleton_2__uget_c_testInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass TestingInputSingleton_3 extends GameInputProcessor
# jfield TestingInputSingleton_3 jouter c_testInputInterface
# jouter TestingInputSingleton_3 TestingInputSingleton
def TestingInputSingleton_3__clinit [] {
    return 0
}
def TestingInputSingleton_3__initFields [this: int] {
    return 0
}
def TestingInputSingleton_3__new_2 [p_jouter: int, p_c_testInputInterface: int] {
    mut this = jnew $jcid_TestingInputSingleton_3 $jsize_TestingInputSingleton_3
    TestingInputSingleton_3__uset_jouter $this $p_jouter
    TestingInputSingleton_3__uset_c_testInputInterface $this $p_c_testInputInterface
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton_3__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton_3__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_left_0 (TestingInputSingleton_3__uget_c_testInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass TestingInputSingleton_4 extends GameInputProcessor
# jfield TestingInputSingleton_4 jouter c_testInputInterface
# jouter TestingInputSingleton_4 TestingInputSingleton
def TestingInputSingleton_4__clinit [] {
    return 0
}
def TestingInputSingleton_4__initFields [this: int] {
    return 0
}
def TestingInputSingleton_4__new_2 [p_jouter: int, p_c_testInputInterface: int] {
    mut this = jnew $jcid_TestingInputSingleton_4 $jsize_TestingInputSingleton_4
    TestingInputSingleton_4__uset_jouter $this $p_jouter
    TestingInputSingleton_4__uset_c_testInputInterface $this $p_c_testInputInterface
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton_4__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton_4__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_right_0 (TestingInputSingleton_4__uget_c_testInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass TestingInputSingleton_5 extends GameInputProcessor
# jfield TestingInputSingleton_5 jouter c_testInputInterface
# jouter TestingInputSingleton_5 TestingInputSingleton
def TestingInputSingleton_5__clinit [] {
    return 0
}
def TestingInputSingleton_5__initFields [this: int] {
    return 0
}
def TestingInputSingleton_5__new_2 [p_jouter: int, p_c_testInputInterface: int] {
    mut this = jnew $jcid_TestingInputSingleton_5 $jsize_TestingInputSingleton_5
    TestingInputSingleton_5__uset_jouter $this $p_jouter
    TestingInputSingleton_5__uset_c_testInputInterface $this $p_c_testInputInterface
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton_5__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton_5__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_strafeLeft_0 (TestingInputSingleton_5__uget_c_testInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
# jclass TestingInputSingleton_6 extends GameInputProcessor
# jfield TestingInputSingleton_6 jouter c_testInputInterface
# jouter TestingInputSingleton_6 TestingInputSingleton
def TestingInputSingleton_6__clinit [] {
    return 0
}
def TestingInputSingleton_6__initFields [this: int] {
    return 0
}
def TestingInputSingleton_6__new_2 [p_jouter: int, p_c_testInputInterface: int] {
    mut this = jnew $jcid_TestingInputSingleton_6 $jsize_TestingInputSingleton_6
    TestingInputSingleton_6__uset_jouter $this $p_jouter
    TestingInputSingleton_6__uset_c_testInputInterface $this $p_c_testInputInterface
    GameInputProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TestingInputSingleton_6__initFields $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestingInputSingleton_6__m_processEvent_2__pOO [this: int, p_allbinaryLayerManager: int, p_gameKeyEvent: int] {
    mut l_allbinaryLayerManager = $p_allbinaryLayerManager
    mut l_gameKeyEvent = $p_gameKeyEvent
    jm_strafeRight_0 (TestingInputSingleton_6__uget_c_testInputInterface $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

