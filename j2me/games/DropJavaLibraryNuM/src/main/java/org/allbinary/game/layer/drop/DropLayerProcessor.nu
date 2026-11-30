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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerProcessor extends BasicLayerProcessor
# jglobal DropLayerProcessor__sinit int 0
# jglobal DropLayerProcessor__sv_LAYER_PROCESSOR int 0
def DropLayerProcessor__sget_LAYER_PROCESSOR [] {
    DropLayerProcessor__clinit
    return (jgg "DropLayerProcessor__sv_LAYER_PROCESSOR")
}
def DropLayerProcessor__sset_LAYER_PROCESSOR [v: int] {
    DropLayerProcessor__clinit
    jgs "DropLayerProcessor__sv_LAYER_PROCESSOR" $v
    return $v
}
def DropLayerProcessor__clinit [] {
    if ((jgg "DropLayerProcessor__sinit") != 0) {
        return 0
    }
    jgs "DropLayerProcessor__sinit" 1
    BasicLayerProcessor__clinit
    jgs "DropLayerProcessor__sv_LAYER_PROCESSOR" (DropLayerProcessor__new_0)
    return 0
}
def DropLayerProcessor__initFields [this: int] {
    return 0
}
def DropLayerProcessor__init_0 [this: int] {
    BasicLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DropLayerProcessor__initFields $this
    return 0
}
def DropLayerProcessor__new_0 [] {
    DropLayerProcessor__clinit
    mut this = jnew $jcid_DropLayerProcessor $jsize_DropLayerProcessor
    DropLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DropLayerProcessor__s_getInstance_0 [] {
    DropLayerProcessor__clinit
    return (DropLayerProcessor__sget_LAYER_PROCESSOR)
    return 0
}
def DropLayerProcessor__m_process_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_list = jm_getList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_layerInterface = 0
    mut l_dropLayerInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N70131 = true
        loop {
            if (not $jfirst_N70131) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N70131 = false
            if (not ($l_index < $l_size)) {
                break
            }
            $l_layerInterface = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            $l_dropLayerInterface = $l_layerInterface
            $l_layerInterface = jm_getDroppedLayer_0 $l_dropLayerInterface
            if ((jgg "jexc") != 0) {
                break
            }
            jm_append_1 $l_allBinaryLayerManager (jr_strOf $l_layerInterface)
            if ((jgg "jexc") != 0) {
                break
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_clear_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

