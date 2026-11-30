#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.game.input.resource
# jclass TouchButtonUpgradeResource extends TouchButtonResource
# jglobal TouchButtonUpgradeResource__sinit int 0
# jglobal TouchButtonUpgradeResource__sv_instance int 0
def TouchButtonUpgradeResource__sget_instance [] {
    TouchButtonUpgradeResource__clinit
    return (jgg "TouchButtonUpgradeResource__sv_instance")
}
def TouchButtonUpgradeResource__sset_instance [v: int] {
    TouchButtonUpgradeResource__clinit
    jgs "TouchButtonUpgradeResource__sv_instance" $v
    return $v
}
def TouchButtonUpgradeResource__clinit [] {
    if ((jgg "TouchButtonUpgradeResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonUpgradeResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonUpgradeResource__sv_instance" (TouchButtonUpgradeResource__new_0)
    return 0
}
def TouchButtonUpgradeResource__initFields [this: int] {
    return 0
}
def TouchButtonUpgradeResource__s_getInstance_0 [] {
    TouchButtonUpgradeResource__clinit
    return (TouchButtonUpgradeResource__sget_instance)
    return 0
}
def TouchButtonUpgradeResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_892eab1ee4aed0b5" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_f8e9f1d82b59a021" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonUpgradeResource__initFields $this
    return 0
}
def TouchButtonUpgradeResource__new_0 [] {
    TouchButtonUpgradeResource__clinit
    mut this = jnew $jcid_TouchButtonUpgradeResource $jsize_TouchButtonUpgradeResource
    TouchButtonUpgradeResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

