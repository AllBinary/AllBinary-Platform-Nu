#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic
# jclass ABSystemWrapper extends Object
# jglobal ABSystemWrapper__sinit int 0
# jglobal ABSystemWrapper__sv_instance int 0
def ABSystemWrapper__sget_instance [] {
    ABSystemWrapper__clinit
    return (jgg "ABSystemWrapper__sv_instance")
}
def ABSystemWrapper__sset_instance [v: int] {
    ABSystemWrapper__clinit
    jgs "ABSystemWrapper__sv_instance" $v
    return $v
}
def ABSystemWrapper__clinit [] {
    if ((jgg "ABSystemWrapper__sinit") != 0) {
        return 0
    }
    jgs "ABSystemWrapper__sinit" 1
    Object__clinit
    jgs "ABSystemWrapper__sv_instance" (ABSystemWrapper__new_0)
    return 0
}
def ABSystemWrapper__initFields [this: int] {
    return 0
}
def ABSystemWrapper__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ABSystemWrapper__initFields $this)
}
def ABSystemWrapper__new_0 [] {
    ABSystemWrapper__clinit
    mut this = jnew $jcid_ABSystemWrapper $jsize_ABSystemWrapper
    ABSystemWrapper__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ABSystemWrapper__s_getInstance_0 [] {
    ABSystemWrapper__clinit
    return (ABSystemWrapper__sget_instance)
    return 0
}
def ABSystemWrapper__m_arraycopy_5__pOIOII [this: int, p_src: int, p_srcPos: int, p_dest: int, p_destPos: int, p_length: int] {
    mut l_src = $p_src
    mut l_srcPos = $p_srcPos
    mut l_dest = $p_dest
    mut l_destPos = $p_destPos
    mut l_length = $p_length
    jr_arraycopy $l_src $l_srcPos $l_dest $l_destPos $l_length
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ABSystemWrapper__m_currentTimeMillis_0 [this: int] {
    return (System__s_currentTimeMillis_0)
    return 0
}

