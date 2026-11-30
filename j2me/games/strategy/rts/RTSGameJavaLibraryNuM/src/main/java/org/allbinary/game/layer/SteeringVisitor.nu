#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass SteeringVisitor extends Visitor
# jfield SteeringVisitor list
# jglobal SteeringVisitor__sinit int 0
def SteeringVisitor__clinit [] {
    if ((jgg "SteeringVisitor__sinit") != 0) {
        return 0
    }
    jgs "SteeringVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def SteeringVisitor__initFields [this: int] {
    SteeringVisitor__uset_list $this (BasicArrayListD__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SteeringVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SteeringVisitor__initFields $this)
}
def SteeringVisitor__new_0 [] {
    SteeringVisitor__clinit
    mut this = jnew $jcid_SteeringVisitor $jsize_SteeringVisitor
    SteeringVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SteeringVisitor__m_getList_0 [this: int] {
    return (SteeringVisitor__uget_list $this)
    return 0
}

