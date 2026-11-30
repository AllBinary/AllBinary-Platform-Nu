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
# jclass ThrustAIVisitorFactory extends Object
# jglobal ThrustAIVisitorFactory__sinit int 0
# jglobal ThrustAIVisitorFactory__sv_instance int 0
def ThrustAIVisitorFactory__sget_instance [] {
    ThrustAIVisitorFactory__clinit
    return (jgg "ThrustAIVisitorFactory__sv_instance")
}
def ThrustAIVisitorFactory__sset_instance [v: int] {
    ThrustAIVisitorFactory__clinit
    jgs "ThrustAIVisitorFactory__sv_instance" $v
    return $v
}
def ThrustAIVisitorFactory__clinit [] {
    if ((jgg "ThrustAIVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "ThrustAIVisitorFactory__sinit" 1
    Object__clinit
    jgs "ThrustAIVisitorFactory__sv_instance" (ThrustAIVisitor__new_0)
    return 0
}
def ThrustAIVisitorFactory__initFields [this: int] {
    return 0
}
def ThrustAIVisitorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ThrustAIVisitorFactory__initFields $this)
}
def ThrustAIVisitorFactory__new_0 [] {
    ThrustAIVisitorFactory__clinit
    mut this = jnew $jcid_ThrustAIVisitorFactory $jsize_ThrustAIVisitorFactory
    ThrustAIVisitorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ThrustAIVisitorFactory__s_getInstance_0 [] {
    ThrustAIVisitorFactory__clinit
    return (ThrustAIVisitorFactory__sget_instance)
    return 0
}

