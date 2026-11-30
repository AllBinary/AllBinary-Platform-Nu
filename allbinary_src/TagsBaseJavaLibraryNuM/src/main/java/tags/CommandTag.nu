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
# jpackage tags
# jclass CommandTag extends CustomTagSupport
# jfield CommandTag tagStrings command
# jglobal CommandTag__sinit int 0
def CommandTag__clinit [] {
    if ((jgg "CommandTag__sinit") != 0) {
        return 0
    }
    jgs "CommandTag__sinit" 1
    CustomTagSupport__clinit
    return 0
}
def CommandTag__initFields [this: int] {
    CommandTag__uset_tagStrings $this (TagStrings__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommandTag__init_0 [this: int] {
    CustomTagSupport__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandTag__initFields $this
    return 0
}
def CommandTag__new_0 [] {
    CommandTag__clinit
    mut this = jnew $jcid_CommandTag $jsize_CommandTag
    CommandTag__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandTag__m_setCommand_1__pS [this: int, p_command: int] {
    mut l_command = $p_command
    CommandTag__uset_command $this $l_command
    return 0
}
def CommandTag__m_getCommand_0 [this: int] {
    return (CommandTag__uget_command $this)
    return 0
}

