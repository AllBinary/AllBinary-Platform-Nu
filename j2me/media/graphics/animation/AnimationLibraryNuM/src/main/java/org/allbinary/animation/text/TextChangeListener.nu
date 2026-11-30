#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.animation.text
# jclass TextChangeListener extends Object
# jglobal TextChangeListener__sinit int 0
# jglobal TextChangeListener__sv_instance int 0
def TextChangeListener__sget_instance [] {
    TextChangeListener__clinit
    return (jgg "TextChangeListener__sv_instance")
}
def TextChangeListener__sset_instance [v: int] {
    TextChangeListener__clinit
    jgs "TextChangeListener__sv_instance" $v
    return $v
}
def TextChangeListener__clinit [] {
    if ((jgg "TextChangeListener__sinit") != 0) {
        return 0
    }
    jgs "TextChangeListener__sinit" 1
    Object__clinit
    jgs "TextChangeListener__sv_instance" (TextChangeListener__new_0)
    return 0
}
def TextChangeListener__initFields [this: int] {
    return 0
}
def TextChangeListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TextChangeListener__initFields $this)
}
def TextChangeListener__new_0 [] {
    TextChangeListener__clinit
    mut this = jnew $jcid_TextChangeListener $jsize_TextChangeListener
    TextChangeListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TextChangeListener__s_getInstance_0 [] {
    TextChangeListener__clinit
    return (TextChangeListener__sget_instance)
    return 0
}
def TextChangeListener__m_onMeasure_0 [this: int] {
    return 0
}

