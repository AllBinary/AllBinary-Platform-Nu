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
# jpackage org.allbinary.layer
# jclass LayerManagerNoDebug extends LayerManagerLoggingBase
# jglobal LayerManagerNoDebug__sinit int 0
# jglobal LayerManagerNoDebug__sv_instance int 0
def LayerManagerNoDebug__sget_instance [] {
    LayerManagerNoDebug__clinit
    return (jgg "LayerManagerNoDebug__sv_instance")
}
def LayerManagerNoDebug__sset_instance [v: int] {
    LayerManagerNoDebug__clinit
    jgs "LayerManagerNoDebug__sv_instance" $v
    return $v
}
def LayerManagerNoDebug__clinit [] {
    if ((jgg "LayerManagerNoDebug__sinit") != 0) {
        return 0
    }
    jgs "LayerManagerNoDebug__sinit" 1
    LayerManagerLoggingBase__clinit
    jgs "LayerManagerNoDebug__sv_instance" (LayerManagerNoDebug__new_0)
    return 0
}
def LayerManagerNoDebug__initFields [this: int] {
    return 0
}
def LayerManagerNoDebug__init_0 [this: int] {
    LayerManagerLoggingBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (LayerManagerNoDebug__initFields $this)
}
def LayerManagerNoDebug__new_0 [] {
    LayerManagerNoDebug__clinit
    mut this = jnew $jcid_LayerManagerNoDebug $jsize_LayerManagerNoDebug
    LayerManagerNoDebug__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LayerManagerNoDebug__s_getInstance_0 [] {
    LayerManagerNoDebug__clinit
    return (LayerManagerNoDebug__sget_instance)
    return 0
}

