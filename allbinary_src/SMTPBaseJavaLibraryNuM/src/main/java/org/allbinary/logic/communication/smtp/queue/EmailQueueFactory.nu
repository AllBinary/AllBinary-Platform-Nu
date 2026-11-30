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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass EmailQueueFactory extends Object
# jglobal EmailQueueFactory__sinit int 0
# jglobal EmailQueueFactory__sv_emailQueueInterface int 0
def EmailQueueFactory__sget_emailQueueInterface [] {
    EmailQueueFactory__clinit
    return (jgg "EmailQueueFactory__sv_emailQueueInterface")
}
def EmailQueueFactory__sset_emailQueueInterface [v: int] {
    EmailQueueFactory__clinit
    jgs "EmailQueueFactory__sv_emailQueueInterface" $v
    return $v
}
def EmailQueueFactory__clinit [] {
    if ((jgg "EmailQueueFactory__sinit") != 0) {
        return 0
    }
    jgs "EmailQueueFactory__sinit" 1
    Object__clinit
    jgs "EmailQueueFactory__sv_emailQueueInterface" (BasicEmailQueue__s_getInstance_0)
    return 0
}
def EmailQueueFactory__initFields [this: int] {
    return 0
}
def EmailQueueFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EmailQueueFactory__initFields $this
    return 0
}
def EmailQueueFactory__new_0 [] {
    EmailQueueFactory__clinit
    mut this = jnew $jcid_EmailQueueFactory $jsize_EmailQueueFactory
    EmailQueueFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def EmailQueueFactory__s_getInstance_0 [] {
    EmailQueueFactory__clinit
    return (EmailQueueFactory__sget_emailQueueInterface)
    return 0
}

