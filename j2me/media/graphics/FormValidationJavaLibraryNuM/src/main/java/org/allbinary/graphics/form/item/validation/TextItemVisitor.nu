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
# jclass TextItemVisitor extends Visitor
# jglobal TextItemVisitor__sinit int 0
def TextItemVisitor__clinit [] {
    if ((jgg "TextItemVisitor__sinit") != 0) {
        return 0
    }
    jgs "TextItemVisitor__sinit" 1
    Visitor__clinit
    return 0
}
def TextItemVisitor__initFields [this: int] {
    return 0
}
def TextItemVisitor__init_0 [this: int] {
    Visitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TextItemVisitor__initFields $this
    return 0
}
def TextItemVisitor__new_0 [] {
    TextItemVisitor__clinit
    mut this = jnew $jcid_TextItemVisitor $jsize_TextItemVisitor
    TextItemVisitor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextItemVisitor__m_visit_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_value = $l_anyType
    if ((jm_length_0 $l_value) < 2) {
        return (jgetf_TRUE (BooleanFactory__s_getInstance_0))
    } else {
        return (jgetf_FALSE (BooleanFactory__s_getInstance_0))
    }
    return 0
}

