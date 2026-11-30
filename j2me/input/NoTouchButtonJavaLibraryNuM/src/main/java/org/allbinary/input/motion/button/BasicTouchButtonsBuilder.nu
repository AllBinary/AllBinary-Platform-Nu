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
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
# jglobal BasicTouchButtonsBuilder__sinit int 0
# jglobal BasicTouchButtonsBuilder__sv_SINGLETON int 0
def BasicTouchButtonsBuilder__sget_SINGLETON [] {
    BasicTouchButtonsBuilder__clinit
    return (jgg "BasicTouchButtonsBuilder__sv_SINGLETON")
}
def BasicTouchButtonsBuilder__sset_SINGLETON [v: int] {
    BasicTouchButtonsBuilder__clinit
    jgs "BasicTouchButtonsBuilder__sv_SINGLETON" $v
    return $v
}
def BasicTouchButtonsBuilder__clinit [] {
    if ((jgg "BasicTouchButtonsBuilder__sinit") != 0) {
        return 0
    }
    jgs "BasicTouchButtonsBuilder__sinit" 1
    BaseTouchInput__clinit
    jgs "BasicTouchButtonsBuilder__sv_SINGLETON" (BasicTouchButtonsBuilder__new_0)
    return 0
}
def BasicTouchButtonsBuilder__initFields [this: int] {
    BasicTouchButtonsBuilder__uset_logUtil $this (LogUtil__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def BasicTouchButtonsBuilder__init_0 [this: int] {
    BaseTouchInput__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (BasicTouchButtonsBuilder__initFields $this)
}
def BasicTouchButtonsBuilder__new_0 [] {
    BasicTouchButtonsBuilder__clinit
    mut this = jnew $jcid_BasicTouchButtonsBuilder $jsize_BasicTouchButtonsBuilder
    BasicTouchButtonsBuilder__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def BasicTouchButtonsBuilder__s_getInstance_0 [] {
    BasicTouchButtonsBuilder__clinit
    return (BasicTouchButtonsBuilder__sget_SINGLETON)
    return 0
}
def BasicTouchButtonsBuilder__m_getList_0 [this: int] {
    loop {
        jm_putF_3__hSOS (BasicTouchButtonsBuilder__uget_logUtil $this) (jgetf_START (BasicTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings $this))
        if ((jgg "jexc") != 0) {
            break
        }
        mut l_list = BasicArrayListD__new_0
        if ((jgg "jexc") != 0) {
            break
        }
        return $l_list
        break
    }
    if (((jgg "jexc") != 0) and (jr_catch $jcid_Exception)) {
        mut l_e = (jgg "jexc")
        jgs "jexc" 0
        jm_put_4__hSOSU (BasicTouchButtonsBuilder__uget_logUtil $this) (jgetf_EXCEPTION (BasicTouchButtonsBuilder__uget_commonStrings $this)) $this (jgetf_GET_LIST (BasicTouchButtonsBuilder__uget_commonStrings $this)) $l_e
        if ((jgg "jexc") != 0) {
            return 0
        }
        return (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0))
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

