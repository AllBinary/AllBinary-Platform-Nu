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
# jpackage org.allbinary.game.resource
# jclass ResourceLoadingLevelFactory extends Object
# jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
# jglobal ResourceLoadingLevelFactory__sinit int 0
# jglobal ResourceLoadingLevelFactory__sv_instance int 0
def ResourceLoadingLevelFactory__sget_instance [] {
    ResourceLoadingLevelFactory__clinit
    return (jgg "ResourceLoadingLevelFactory__sv_instance")
}
def ResourceLoadingLevelFactory__sset_instance [v: int] {
    ResourceLoadingLevelFactory__clinit
    jgs "ResourceLoadingLevelFactory__sv_instance" $v
    return $v
}
def ResourceLoadingLevelFactory__clinit [] {
    if ((jgg "ResourceLoadingLevelFactory__sinit") != 0) {
        return 0
    }
    jgs "ResourceLoadingLevelFactory__sinit" 1
    Object__clinit
    jgs "ResourceLoadingLevelFactory__sv_instance" (ResourceLoadingLevelFactory__new_0)
    return 0
}
def ResourceLoadingLevelFactory__initFields [this: int] {
    ResourceLoadingLevelFactory__uset_LOAD_EARLY $this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_ccbf4ec740fc4df8" [76 111 97 100 32 69 97 114 108 121])) (Integer__sget_MAX_VALUE))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH $this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_ba970c1b06c7b7cc" [76 111 97 100 32 84 111 117 99 104])) (ji ((Integer__sget_MAX_VALUE) - 1)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevelFactory__uset_LOAD_GAME $this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_9581069e571f2eb1" [76 111 97 100 32 71 97 109 101])) (ji ((Integer__sget_MAX_VALUE) - 2)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevelFactory__uset_LEVEL $this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_4744d174badb9d9e" [76 101 118 101 108])) (ji ((Integer__sget_MAX_VALUE) - 99)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevelFactory__uset_MAX_LEVEL $this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_87baa64b94ef3a10" [77 97 120 32 76 101 118 101 108])) (ji ((Integer__sget_MAX_VALUE) - 100)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevelFactory__uset_LOAD_ALL $this (ResourceLoadingLevel__new_2 (jr_str (jr_lit "jls_f79ae13fb6127ed6" [76 111 97 100 32 65 108 108])) (-1))
    if ((jgg "jexc") != 0) {
        return 0
    }
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY $this (jr_arrayOfN [(ResourceLoadingLevelFactory__uget_LOAD_ALL $this) (ResourceLoadingLevelFactory__uget_MAX_LEVEL $this) (ResourceLoadingLevelFactory__uget_LEVEL $this) (ResourceLoadingLevelFactory__uget_LOAD_GAME $this) (ResourceLoadingLevelFactory__uget_LOAD_TOUCH $this) (ResourceLoadingLevelFactory__uget_LOAD_EARLY $this)])
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def ResourceLoadingLevelFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (ResourceLoadingLevelFactory__initFields $this)
}
def ResourceLoadingLevelFactory__new_0 [] {
    ResourceLoadingLevelFactory__clinit
    mut this = jnew $jcid_ResourceLoadingLevelFactory $jsize_ResourceLoadingLevelFactory
    ResourceLoadingLevelFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def ResourceLoadingLevelFactory__s_getInstance_0 [] {
    ResourceLoadingLevelFactory__clinit
    return (ResourceLoadingLevelFactory__sget_instance)
    return 0
}
def ResourceLoadingLevelFactory__m_getLevelString_1__pI [this: int, p_level: int] {
    mut l_level = $p_level
    if true {
        mut l_index = 0
        mut jfirst_N66737 = true
        loop {
            if (not $jfirst_N66737) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66737 = false
            if (not ($l_index < (jr_alen (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY $this)))) {
                break
            }
            if ($l_level == (jm_getLevel_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY $this) $l_index))) {
                return (jm_getName_0 (jr_aget (ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY $this) $l_index))
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jr_strOfLong $l_level)
    return 0
}

