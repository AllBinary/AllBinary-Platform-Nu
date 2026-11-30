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
# jclass LastKeyAIVisitorFactory extends Object
# jglobal LastKeyAIVisitorFactory__sinit int 0
# jglobal LastKeyAIVisitorFactory__sv_instance int 0
def LastKeyAIVisitorFactory__sget_instance [] {
    LastKeyAIVisitorFactory__clinit
    return (jgg "LastKeyAIVisitorFactory__sv_instance")
}
def LastKeyAIVisitorFactory__sset_instance [v: int] {
    LastKeyAIVisitorFactory__clinit
    jgs "LastKeyAIVisitorFactory__sv_instance" $v
    return $v
}
def LastKeyAIVisitorFactory__clinit [] {
    if ((jgg "LastKeyAIVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "LastKeyAIVisitorFactory__sinit" 1
    Object__clinit
    jgs "LastKeyAIVisitorFactory__sv_instance" (LastKeyAIVisitor__new_0)
    return 0
}
def LastKeyAIVisitorFactory__initFields [this: int] {
    return 0
}
def LastKeyAIVisitorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LastKeyAIVisitorFactory__initFields $this)
}
def LastKeyAIVisitorFactory__new_0 [] {
    LastKeyAIVisitorFactory__clinit
    mut this = jnew $jcid_LastKeyAIVisitorFactory $jsize_LastKeyAIVisitorFactory
    LastKeyAIVisitorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LastKeyAIVisitorFactory__s_getInstance_0 [] {
    LastKeyAIVisitorFactory__clinit
    return (LastKeyAIVisitorFactory__sget_instance)
    return 0
}

