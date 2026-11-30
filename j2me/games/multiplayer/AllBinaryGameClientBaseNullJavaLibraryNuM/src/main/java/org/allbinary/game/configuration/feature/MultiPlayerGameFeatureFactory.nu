# Generated Code Do Not Modify
# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
# jglobal MultiPlayerGameFeatureFactory__sinit int 0
# jglobal MultiPlayerGameFeatureFactory__sv_instance int 0
def MultiPlayerGameFeatureFactory__sget_instance [] {
    MultiPlayerGameFeatureFactory__clinit
    return (jgg "MultiPlayerGameFeatureFactory__sv_instance")
}
def MultiPlayerGameFeatureFactory__sset_instance [v: int] {
    MultiPlayerGameFeatureFactory__clinit
    jgs "MultiPlayerGameFeatureFactory__sv_instance" $v
    return $v
}
def MultiPlayerGameFeatureFactory__clinit [] {
    if ((jgg "MultiPlayerGameFeatureFactory__sinit") != 0) {
        return 0
    }
    jgs "MultiPlayerGameFeatureFactory__sinit" 1
    Object__clinit
    jgs "MultiPlayerGameFeatureFactory__sv_instance" (MultiPlayerGameFeatureFactory__new_0)
    return 0
}
def MultiPlayerGameFeatureFactory__initFields [this: int] {
    return 0
}
def MultiPlayerGameFeatureFactory__s_getInstance_0 [] {
    MultiPlayerGameFeatureFactory__clinit
    return (MultiPlayerGameFeatureFactory__sget_instance)
    return 0
}
def MultiPlayerGameFeatureFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MultiPlayerGameFeatureFactory__initFields $this
    return 0
}
def MultiPlayerGameFeatureFactory__new_0 [] {
    MultiPlayerGameFeatureFactory__clinit
    mut this = jnew $jcid_MultiPlayerGameFeatureFactory $jsize_MultiPlayerGameFeatureFactory
    MultiPlayerGameFeatureFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def MultiPlayerGameFeatureFactory__m_addCommands_1__pO [this: int, p_anyType: int] {
    mut l_anyType = $p_anyType
    mut l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_canvas = $l_anyType
    jm_addCommand_1__hU $l_canvas (jgetf_QUIT_COMMAND $l_gameCommandsFactory)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

