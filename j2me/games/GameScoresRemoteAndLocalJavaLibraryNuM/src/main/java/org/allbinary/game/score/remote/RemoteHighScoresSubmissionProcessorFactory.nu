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
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessorFactory extends Object
# jglobal RemoteHighScoresSubmissionProcessorFactory__sinit int 0
# jglobal RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON int 0
def RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON [] {
    RemoteHighScoresSubmissionProcessorFactory__clinit
    return (jgg "RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON")
}
def RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON [v: int] {
    RemoteHighScoresSubmissionProcessorFactory__clinit
    jgs "RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON" $v
    return $v
}
def RemoteHighScoresSubmissionProcessorFactory__clinit [] {
    if ((jgg "RemoteHighScoresSubmissionProcessorFactory__sinit") != 0) {
        return 0
    }
    jgs "RemoteHighScoresSubmissionProcessorFactory__sinit" 1
    Object__clinit
    jgs "RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON" (RemoteHighScoresSubmissionProcessor__new_0)
    return 0
}
def RemoteHighScoresSubmissionProcessorFactory__initFields [this: int] {
    return 0
}
def RemoteHighScoresSubmissionProcessorFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (RemoteHighScoresSubmissionProcessorFactory__initFields $this)
}
def RemoteHighScoresSubmissionProcessorFactory__new_0 [] {
    RemoteHighScoresSubmissionProcessorFactory__clinit
    mut this = jnew $jcid_RemoteHighScoresSubmissionProcessorFactory $jsize_RemoteHighScoresSubmissionProcessorFactory
    RemoteHighScoresSubmissionProcessorFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 [] {
    RemoteHighScoresSubmissionProcessorFactory__clinit
    return (RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON)
    return 0
}

