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
# jpackage org.allbinary.thread
# jclass SoundThreadPool extends Object
# jglobal SoundThreadPool__sinit int 0
# jglobal SoundThreadPool__sv_instance int 0
def SoundThreadPool__sget_instance [] {
    SoundThreadPool__clinit
    return (jgg "SoundThreadPool__sv_instance")
}
def SoundThreadPool__sset_instance [v: int] {
    SoundThreadPool__clinit
    jgs "SoundThreadPool__sv_instance" $v
    return $v
}
def SoundThreadPool__clinit [] {
    if ((jgg "SoundThreadPool__sinit") != 0) {
        return 0
    }
    jgs "SoundThreadPool__sinit" 1
    Object__clinit
    jgs "SoundThreadPool__sv_instance" (ThreadPool__new_3 (jr_str (jr_lit "jls_34ae315a1e5c44ce" [83 111 117 110 100])) 1 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0
}
def SoundThreadPool__initFields [this: int] {
    return 0
}
def SoundThreadPool__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (SoundThreadPool__initFields $this)
}
def SoundThreadPool__new_0 [] {
    SoundThreadPool__clinit
    mut this = jnew $jcid_SoundThreadPool $jsize_SoundThreadPool
    SoundThreadPool__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SoundThreadPool__s_getInstance_0 [] {
    SoundThreadPool__clinit
    return (SoundThreadPool__sget_instance)
    return 0
}

