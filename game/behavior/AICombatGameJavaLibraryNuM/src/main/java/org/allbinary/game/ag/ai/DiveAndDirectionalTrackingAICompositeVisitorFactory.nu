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
# jpackage org.allbinary.game.ag.ai
# jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
# jglobal DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit int 0
def DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit [] {
    if ((jgg "DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit" 1
    Object__clinit
    return 0
}
def DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields [this: int] {
    return 0
}
def DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields $this)
}
def DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 [] {
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit
    mut this = jnew $jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory $jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO [this: int, p_diveBombAI: int] {
    mut l_diveBombAI = $p_diveBombAI
    return (Visitor__s_getInstance_0)
    return 0
}

