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
# jpackage org.allbinary.game.combat.destroy
# jclass DestroyedLayerProcessor extends BasicLayerProcessor
# jglobal DestroyedLayerProcessor__sinit int 0
# jglobal DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR int 0
def DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR [] {
    DestroyedLayerProcessor__clinit
    return (jgg "DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR")
}
def DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR [v: int] {
    DestroyedLayerProcessor__clinit
    jgs "DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR" $v
    return $v
}
def DestroyedLayerProcessor__clinit [] {
    if ((jgg "DestroyedLayerProcessor__sinit") != 0) {
        return 0
    }
    jgs "DestroyedLayerProcessor__sinit" 1
    BasicLayerProcessor__clinit
    jgs "DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR" (BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR)
    return 0
}
def DestroyedLayerProcessor__initFields [this: int] {
    return 0
}
def DestroyedLayerProcessor__init_0 [this: int] {
    BasicLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    DestroyedLayerProcessor__initFields $this
    return 0
}
def DestroyedLayerProcessor__new_0 [] {
    DestroyedLayerProcessor__clinit
    mut this = jnew $jcid_DestroyedLayerProcessor $jsize_DestroyedLayerProcessor
    DestroyedLayerProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def DestroyedLayerProcessor__s_init_0 [] {
    DestroyedLayerProcessor__clinit
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR (DestroyedLayerProcessor__new_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def DestroyedLayerProcessor__s_getInstance_0 [] {
    DestroyedLayerProcessor__clinit
    return (DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR)
    return 0
}
def DestroyedLayerProcessor__m_process_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    mut l_list = jm_getList_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_size = jm_size_0 $l_list
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_destroyedEvent = 0
    mut l_layerInterface = 0
    if true {
        mut l_index = 0
        mut jfirst_N74046 = true
        loop {
            if (not $jfirst_N74046) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N74046 = false
            if (not ($l_index < $l_size)) {
                break
            }
            mut l_layerInterfaceCanBeNull = jr_aget (jgetf_objectArray $l_list) $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_layerInterfaceCanBeNull != 0) {
                $l_layerInterface = $l_layerInterfaceCanBeNull
                jm_remove_1__hO $l_allBinaryLayerManager $l_layerInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                $l_destroyedEvent = jm_getInstanceForLayer_1__hO $l_destroyEventCircularStaticPool $l_layerInterface
                if ((jgg "jexc") != 0) {
                    break
                }
                jm_fireEvent_1__hO $l_destroyedEventHandler $l_destroyedEvent
                if ((jgg "jexc") != 0) {
                    break
                }
            } else {
                mut l_commonStrings = CommonStrings__s_getInstance_0
                if ((jgg "jexc") != 0) {
                    break
                }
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

