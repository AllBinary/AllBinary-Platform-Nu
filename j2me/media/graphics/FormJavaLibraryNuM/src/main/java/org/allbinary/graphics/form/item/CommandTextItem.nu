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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItem extends ABTextItem
# jfield CommandTextItem command
# jglobal CommandTextItem__sinit int 0
def CommandTextItem__clinit [] {
    if ((jgg "CommandTextItem__sinit") != 0) {
        return 0
    }
    jgs "CommandTextItem__sinit" 1
    ABTextItem__clinit
    return 0
}
def CommandTextItem__initFields [this: int] {
    return 0
}
def CommandTextItem__init_5 [this: int, p_command: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    mut l_command = $p_command
    mut l_layout = $p_layout
    mut l_altText = $p_altText
    mut l_backgroundBasicColor = $p_backgroundBasicColor
    mut l_foregroundBasicColor = $p_foregroundBasicColor
    ABTextItem__init_5 $this (jm_getLabel_0 $l_command) $l_layout $l_altText $l_backgroundBasicColor $l_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommandTextItem__initFields $this
    CommandTextItem__uset_command $this $l_command
    return 0
}
def CommandTextItem__new_5 [p_command: int, p_layout: int, p_altText: int, p_backgroundBasicColor: int, p_foregroundBasicColor: int] {
    CommandTextItem__clinit
    mut this = jnew $jcid_CommandTextItem $jsize_CommandTextItem
    CommandTextItem__init_5 $this $p_command $p_layout $p_altText $p_backgroundBasicColor $p_foregroundBasicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def CommandTextItem__m_isFocusable_0 [this: int] {
    return 1
    return 0
}
def CommandTextItem__m_getCommand_0 [this: int] {
    return (CommandTextItem__uget_command $this)
    return 0
}

