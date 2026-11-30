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
# jclass TouchButtonDowngradeResource extends TouchButtonResource
# jglobal TouchButtonDowngradeResource__sinit int 0
# jglobal TouchButtonDowngradeResource__sv_instance int 0
def TouchButtonDowngradeResource__sget_instance [] {
    TouchButtonDowngradeResource__clinit
    return (jgg "TouchButtonDowngradeResource__sv_instance")
}
def TouchButtonDowngradeResource__sset_instance [v: int] {
    TouchButtonDowngradeResource__clinit
    jgs "TouchButtonDowngradeResource__sv_instance" $v
    return $v
}
def TouchButtonDowngradeResource__clinit [] {
    if ((jgg "TouchButtonDowngradeResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonDowngradeResource__sinit" 1
    TouchButtonResource__clinit
    jgs "TouchButtonDowngradeResource__sv_instance" (TouchButtonDowngradeResource__new_0)
    return 0
}
def TouchButtonDowngradeResource__initFields [this: int] {
    return 0
}
def TouchButtonDowngradeResource__s_getInstance_0 [] {
    TouchButtonDowngradeResource__clinit
    return (TouchButtonDowngradeResource__sget_instance)
    return 0
}
def TouchButtonDowngradeResource__init_0 [this: int] {
    TouchButtonResource__init_2 $this (jr_str (jr_lit "jls_07c5e16268b40af6" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 54 52 95 98 121 95 54 52 46 112 110 103])) (jr_str (jr_lit "jls_984f1ad70884355c" [47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 103 114 97 100 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonDowngradeResource__initFields $this
    return 0
}
def TouchButtonDowngradeResource__new_0 [] {
    TouchButtonDowngradeResource__clinit
    mut this = jnew $jcid_TouchButtonDowngradeResource $jsize_TouchButtonDowngradeResource
    TouchButtonDowngradeResource__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

