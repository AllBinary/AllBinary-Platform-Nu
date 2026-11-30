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
# jpackage org.allbinary.graphics.form.item.validation
# jclass AllCommandsVisitor extends Visitor
# jglobal AllCommandsVisitor__sinit int 0
def AllCommandsVisitor__clinit [] {
    if ((jgg "AllCommandsVisitor__sinit") != 0) {
        return 0
    }
    jgs "AllCommandsVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def AllCommandsVisitor__initFields [this: int] {
    return 0
}
def AllCommandsVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllCommandsVisitor__initFields $this
    return 0
}
def AllCommandsVisitor__new_0 [] {
    AllCommandsVisitor__clinit
    mut this = jnew $jcid_AllCommandsVisitor $jsize_AllCommandsVisitor
    AllCommandsVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllCommandsVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    return 0
}

