#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResource extends Object
# jfield TouchButtonResource RESOURCE HINT
# jglobal TouchButtonResource__sinit int 0
def TouchButtonResource__clinit [] {
    if ((jgg "TouchButtonResource__sinit") != 0) {
        return 0
    }
    jgs "TouchButtonResource__sinit" 1
    Object__clinit
    return 0
}
def TouchButtonResource__initFields [this: int] {
    return 0
}
def TouchButtonResource__init_2 [this: int, p_resource: int, p_hint: int] {
    mut l_resource = $p_resource
    mut l_hint = $p_hint
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TouchButtonResource__initFields $this
    TouchButtonResource__uset_RESOURCE $this $l_resource
    TouchButtonResource__uset_HINT $this $l_hint
    return 0
}
def TouchButtonResource__new_2 [p_resource: int, p_hint: int] {
    TouchButtonResource__clinit
    mut this = jnew $jcid_TouchButtonResource $jsize_TouchButtonResource
    TouchButtonResource__init_2 $this $p_resource $p_hint
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

