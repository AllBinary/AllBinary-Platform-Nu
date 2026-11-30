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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass HudResources extends Object
# jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
# jglobal HudResources__sinit int 0
# jglobal HudResources__sv_instance int 0
def HudResources__sget_instance [] {
    HudResources__clinit
    return (jgg "HudResources__sv_instance")
}
def HudResources__sset_instance [v: int] {
    HudResources__clinit
    jgs "HudResources__sv_instance" $v
    return $v
}
def HudResources__clinit [] {
    if ((jgg "HudResources__sinit") != 0) {
        return 0
    }
    jgs "HudResources__sinit" 1
    Object__clinit
    jgs "HudResources__sv_instance" (HudResources__new_0)
    return 0
}
def HudResources__initFields [this: int] {
    HudResources__uset_RESOURCE_LIFE $this (jr_str (jr_lit "jls_557a1233c91383ab" [47 104 117 100 95 108 105 102 101 95 49 48 95 98 121 95 49 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    HudResources__uset_RESOURCE_HEALTH $this (jr_str (jr_lit "jls_6d5f70a73f4cac40" [47 104 117 100 95 104 101 97 108 116 104 95 49 48 95 98 121 95 49 48 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def HudResources__s_getInstance_0 [] {
    HudResources__clinit
    return (HudResources__sget_instance)
    return 0
}
def HudResources__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    HudResources__initFields $this
    return 0
}
def HudResources__new_0 [] {
    HudResources__clinit
    mut this = jnew $jcid_HudResources $jsize_HudResources
    HudResources__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

