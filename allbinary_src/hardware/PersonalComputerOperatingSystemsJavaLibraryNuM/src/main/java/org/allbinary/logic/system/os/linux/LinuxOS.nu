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
# jpackage org.allbinary.logic.system.os.linux
# jclass LinuxOS extends GenericOperatingSystem
# jglobal LinuxOS__sinit int 0
def LinuxOS__clinit [] {
    if ((jgg "LinuxOS__sinit") != 0) {
        return 0
    }
    jgs "LinuxOS__sinit" 1
    GenericOperatingSystem__clinit
    return 0
}
def LinuxOS__initFields [this: int] {
    return 0
}
def LinuxOS__init_0 [this: int] {
    GenericOperatingSystem__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    LinuxOS__initFields $this
    LinuxOS__uset_scalable $this 1
    return 0
}
def LinuxOS__new_0 [] {
    LinuxOS__clinit
    mut this = jnew $jcid_LinuxOS $jsize_LinuxOS
    LinuxOS__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def LinuxOS__m_isAutoHide_0 [this: int] {
    return 1
    return 0
}

