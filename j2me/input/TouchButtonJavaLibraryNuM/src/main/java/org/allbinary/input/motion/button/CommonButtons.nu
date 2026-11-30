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
# jpackage org.allbinary.input.motion.button
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
# jglobal CommonButtons__sinit int 0
# jglobal CommonButtons__sv_instance int 0
def CommonButtons__sget_instance [] {
    CommonButtons__clinit
    return (jgg "CommonButtons__sv_instance")
}
def CommonButtons__sset_instance [v: int] {
    CommonButtons__clinit
    jgs "CommonButtons__sv_instance" $v
    return $v
}
def CommonButtons__clinit [] {
    if ((jgg "CommonButtons__sinit") != 0) {
        return 0
    }
    jgs "CommonButtons__sinit" 1
    Object__clinit
    jgs "CommonButtons__sv_instance" (CommonButtons__new_0)
    return 0
}
def CommonButtons__initFields [this: int] {
    return 0
}
def CommonButtons__s_getInstance_0 [] {
    CommonButtons__clinit
    return (CommonButtons__sget_instance)
    return 0
}
def CommonButtons__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonButtons__initFields $this
    mut l_displayInfo = DisplayInfoSingleton__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonButtonSize = 128
    while ($l_commonButtonSize > 64) {
        mut l_totalColumns = jidiv (jm_getLastWidth_0 $l_displayInfo) $l_commonButtonSize
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_totalRows = jidiv (jm_getLastHeight_0 $l_displayInfo) $l_commonButtonSize
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_max = $l_totalColumns
        if ($l_totalRows > $l_max) {
            $l_max = $l_totalRows
        }
        if ($l_max > 9) {
            break
        }
        $l_commonButtonSize = jishr $l_commonButtonSize 1
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonButtons__uset_STANDARD_BUTTON_SIZE $this $l_commonButtonSize
    CommonButtons__uset_NORMAL_BUTTON $this (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (CommonButtons__uget_STANDARD_BUTTON_SIZE $this) (CommonButtons__uget_STANDARD_BUTTON_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    CommonButtons__uset_LARGE_BUTTON $this (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) (jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE $this) 1) (jishl (CommonButtons__uget_STANDARD_BUTTON_SIZE $this) 1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def CommonButtons__new_0 [] {
    CommonButtons__clinit
    mut this = jnew $jcid_CommonButtons $jsize_CommonButtons
    CommonButtons__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

