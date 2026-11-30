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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
# jglobal AllBinaryMediaManagerShutdown__sinit int 0
# jglobal AllBinaryMediaManagerShutdown__sv_instance int 0
def AllBinaryMediaManagerShutdown__sget_instance [] {
    AllBinaryMediaManagerShutdown__clinit
    return (jgg "AllBinaryMediaManagerShutdown__sv_instance")
}
def AllBinaryMediaManagerShutdown__sset_instance [v: int] {
    AllBinaryMediaManagerShutdown__clinit
    jgs "AllBinaryMediaManagerShutdown__sv_instance" $v
    return $v
}
def AllBinaryMediaManagerShutdown__clinit [] {
    if ((jgg "AllBinaryMediaManagerShutdown__sinit") != 0) {
        return 0
    }
    jgs "AllBinaryMediaManagerShutdown__sinit" 1
    Object__clinit
    jgs "AllBinaryMediaManagerShutdown__sv_instance" (AllBinaryMediaManagerShutdown__new_0)
    return 0
}
def AllBinaryMediaManagerShutdown__initFields [this: int] {
    return 0
}
def AllBinaryMediaManagerShutdown__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (AllBinaryMediaManagerShutdown__initFields $this)
}
def AllBinaryMediaManagerShutdown__new_0 [] {
    AllBinaryMediaManagerShutdown__clinit
    mut this = jnew $jcid_AllBinaryMediaManagerShutdown $jsize_AllBinaryMediaManagerShutdown
    AllBinaryMediaManagerShutdown__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def AllBinaryMediaManagerShutdown__s_shutdown_1__pO [p_soundsFactoryInterface: int] {
    AllBinaryMediaManagerShutdown__clinit
    mut l_soundsFactoryInterface = $p_soundsFactoryInterface
    mut l_logUtil = LogUtil__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_commonStrings = CommonStrings__s_getInstance_0
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_putF_3__hSOS $l_logUtil (jgetf_START $l_commonStrings) (AllBinaryMediaManagerShutdown__uget_instance 0) (jr_str (jr_lit "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]))
    if ((jgg "jexc") != 0) {
        return 0
    }
    AllBinaryMediaManager__s_shutdown_1__hO $l_soundsFactoryInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

