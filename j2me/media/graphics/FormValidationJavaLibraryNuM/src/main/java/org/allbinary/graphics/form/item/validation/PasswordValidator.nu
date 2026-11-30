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
# jclass PasswordValidator extends TextFieldItemValidator
# jglobal PasswordValidator__sinit int 0
def PasswordValidator__clinit [] {
    if ((jgg "PasswordValidator__sinit") != 0) {
        return 0
    }
    jgs "PasswordValidator__sinit" 1
    TextFieldItemValidator__clinit
    return 0
}
def PasswordValidator__initFields [this: int] {
    return 0
}
def PasswordValidator__init_4 [this: int, p_textFieldItem: int, p_min: int, p_max: int, p_allowOnEmpty: int] {
    mut l_textFieldItem = $p_textFieldItem
    mut l_min = $p_min
    mut l_max = $p_max
    mut l_allowOnEmpty = $p_allowOnEmpty
    TextFieldItemValidator__init_4 $this $l_textFieldItem $l_min $l_max $l_allowOnEmpty
    if ((jgg "jexc") != 0) {
        return 0
    }
    PasswordValidator__initFields $this
    return 0
}
def PasswordValidator__new_4 [p_textFieldItem: int, p_min: int, p_max: int, p_allowOnEmpty: int] {
    PasswordValidator__clinit
    mut this = jnew $jcid_PasswordValidator $jsize_PasswordValidator
    PasswordValidator__init_4 $this $p_textFieldItem $p_min $p_max $p_allowOnEmpty
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

