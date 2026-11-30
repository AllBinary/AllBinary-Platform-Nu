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
# jclass FileEmailQueue extends Object
# jfield FileEmailQueue domDocumentQueueInterface
# jglobal FileEmailQueue__sinit int 0
def FileEmailQueue__clinit [] {
    if ((jgg "FileEmailQueue__sinit") != 0) {
        return 0
    }
    jgs "FileEmailQueue__sinit" 1
    Object__clinit
    return 0
}
def FileEmailQueue__initFields [this: int] {
    return 0
}
def FileEmailQueue__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    FileEmailQueue__initFields $this
    return 0
}
def FileEmailQueue__new_0 [] {
    FileEmailQueue__clinit
    mut this = jnew $jcid_FileEmailQueue $jsize_FileEmailQueue
    FileEmailQueue__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

