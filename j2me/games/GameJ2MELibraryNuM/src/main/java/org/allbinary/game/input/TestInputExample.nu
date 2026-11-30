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
# jclass TestInputExample extends Object implements TestInputInterface
# jfield TestInputExample testValue
# jglobal TestInputExample__sinit int 0
def TestInputExample__clinit [] {
    if ((jgg "TestInputExample__sinit") != 0) {
        return 0
    }
    jgs "TestInputExample__sinit" 1
    Object__clinit
    return 0
}
def TestInputExample__initFields [this: int] {
    return 0
}
def TestInputExample__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TestInputExample__initFields $this)
}
def TestInputExample__new_0 [] {
    TestInputExample__clinit
    mut this = jnew $jcid_TestInputExample $jsize_TestInputExample
    TestInputExample__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TestInputExample__m_up_0 [this: int] {
    return 0
}
def TestInputExample__m_down_0 [this: int] {
    return 0
}
def TestInputExample__m_left_0 [this: int] {
    TestInputExample__uset_testValue $this (ji ((TestInputExample__uget_testValue $this) + 1))
    return 0
}
def TestInputExample__m_right_0 [this: int] {
    TestInputExample__uset_testValue $this (ji ((TestInputExample__uget_testValue $this) - 1))
    return 0
}
def TestInputExample__m_strafeLeft_0 [this: int] {
    return 0
}
def TestInputExample__m_strafeRight_0 [this: int] {
    return 0
}
def TestInputExample__m_paint_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}
def TestInputExample__m_paintThreed_1__pO [this: int, p_graphics: int] {
    mut l_graphics = $p_graphics
    return 0
}

