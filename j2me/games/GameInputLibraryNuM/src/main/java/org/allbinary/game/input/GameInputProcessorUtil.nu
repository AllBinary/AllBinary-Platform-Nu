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
# jpackage org.allbinary.game.input
# jclass GameInputProcessorUtil extends Object
# jglobal GameInputProcessorUtil__sinit int 0
def GameInputProcessorUtil__clinit [] {
    if ((jgg "GameInputProcessorUtil__sinit") != 0) {
        return 0
    }
    jgs "GameInputProcessorUtil__sinit" 1
    Object__clinit
    return 0
}
def GameInputProcessorUtil__initFields [this: int] {
    return 0
}
def GameInputProcessorUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (GameInputProcessorUtil__initFields $this)
}
def GameInputProcessorUtil__new_0 [] {
    GameInputProcessorUtil__clinit
    mut this = jnew $jcid_GameInputProcessorUtil $jsize_GameInputProcessorUtil
    GameInputProcessorUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def GameInputProcessorUtil__s_init_1__pA [p_inputProcessorArray: int] {
    GameInputProcessorUtil__clinit
    mut l_inputProcessorArray = $p_inputProcessorArray
    mut l_noInputProcessor = GameInputProcessor__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_total = jgetf_MAX (InputFactory__s_getInstance_0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    if true {
        mut l_index = 0
        mut jfirst_N66597 = true
        loop {
            if (not $jfirst_N66597) {
                $l_index = ji ($l_index + 1)
            }
            $jfirst_N66597 = false
            if (not ($l_index < $l_total)) {
                break
            }
            mut l_inputProcessorCanBeNull = jr_aget $l_inputProcessorArray $l_index
            if ((jgg "jexc") != 0) {
                break
            }
            if ($l_inputProcessorCanBeNull == 0) {
                jr_aset $l_inputProcessorArray $l_index $l_noInputProcessor
                if ((jgg "jexc") != 0) {
                    break
                }
            }
        }
    }
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

