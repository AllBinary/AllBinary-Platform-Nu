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
# jpackage org.allbinary.graphics.color
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
# jglobal SmallBasicColorCacheFactory__sinit int 0
# jglobal SmallBasicColorCacheFactory__sv_instance int 0
def SmallBasicColorCacheFactory__sget_instance [] {
    SmallBasicColorCacheFactory__clinit
    return (jgg "SmallBasicColorCacheFactory__sv_instance")
}
def SmallBasicColorCacheFactory__sset_instance [v: int] {
    SmallBasicColorCacheFactory__clinit
    jgs "SmallBasicColorCacheFactory__sv_instance" $v
    return $v
}
def SmallBasicColorCacheFactory__clinit [] {
    if ((jgg "SmallBasicColorCacheFactory__sinit") != 0) {
        return 0
    }
    jgs "SmallBasicColorCacheFactory__sinit" 1
    Object__clinit
    jgs "SmallBasicColorCacheFactory__sv_instance" (SmallBasicColorCacheFactory__new_0)
    return 0
}
def SmallBasicColorCacheFactory__initFields [this: int] {
    SmallBasicColorCacheFactory__uset_SIZE $this 255
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR $this (jr_newArray (SmallBasicColorCacheFactory__uget_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY $this (jr_newArray (SmallBasicColorCacheFactory__uget_SIZE $this))
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallBasicColorCacheFactory__uset_colorIndex $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def SmallBasicColorCacheFactory__s_getInstance_0 [] {
    SmallBasicColorCacheFactory__clinit
    return (SmallBasicColorCacheFactory__sget_instance)
    return 0
}
def SmallBasicColorCacheFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallBasicColorCacheFactory__initFields $this
    return 0
}
def SmallBasicColorCacheFactory__new_0 [] {
    SmallBasicColorCacheFactory__clinit
    mut this = jnew $jcid_SmallBasicColorCacheFactory $jsize_SmallBasicColorCacheFactory
    SmallBasicColorCacheFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SmallBasicColorCacheFactory__m_add_1__pO [this: int, p_basicDefaultColor: int] {
    mut l_basicDefaultColor = $p_basicDefaultColor
    jr_aset (SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY $this) (SmallBasicColorCacheFactory__uget_colorIndex $this) $l_basicDefaultColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    jr_aset (SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR $this) (SmallBasicColorCacheFactory__uget_colorIndex $this) (jm_intValue_0 $l_basicDefaultColor)
    if ((jgg "jexc") != 0) {
        return 0
    }
    SmallBasicColorCacheFactory__uset_colorIndex $this (ji ((SmallBasicColorCacheFactory__uget_colorIndex $this) + 1))
    return 0
}
def SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI [this: int, p_colorAsInt: int] {
    mut l_colorAsInt = $p_colorAsInt
    mut l_basicColor = 0
    if true {
        mut l_index = 0
        mut jfirst_N66862 = true
        loop {
            if (not $jfirst_N66862) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66862 = false
            if (not ($l_index < (SmallBasicColorCacheFactory__uget_SIZE $this))) {
                break
            }
            if ((jr_aget (SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR $this) $l_index) == $l_colorAsInt) {
                return (jr_aget (SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY $this) $l_index)
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_ALPHA_MASK = ji 4278190080
    $l_basicColor = jm_createInstanceAN_3__hIIS (BasicColorFactory__s_getInstance_0) ($l_colorAsInt bit-and $l_ALPHA_MASK) ($l_colorAsInt bit-and 16777215) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_add_1__hO $this $l_basicColor
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $l_basicColor
    return 0
}

