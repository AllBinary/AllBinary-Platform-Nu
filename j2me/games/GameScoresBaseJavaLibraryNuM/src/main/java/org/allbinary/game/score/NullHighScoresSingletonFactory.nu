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
# jpackage org.allbinary.game.score
# jclass NullHighScoresSingletonFactory extends Object
# jglobal NullHighScoresSingletonFactory__sinit int 0
# jglobal NullHighScoresSingletonFactory__sv_SINGLETON int 0
def NullHighScoresSingletonFactory__sget_SINGLETON [] {
    NullHighScoresSingletonFactory__clinit
    return (jgg "NullHighScoresSingletonFactory__sv_SINGLETON")
}
def NullHighScoresSingletonFactory__sset_SINGLETON [v: int] {
    NullHighScoresSingletonFactory__clinit
    jgs "NullHighScoresSingletonFactory__sv_SINGLETON" $v
    return $v
}
def NullHighScoresSingletonFactory__clinit [] {
    if ((jgg "NullHighScoresSingletonFactory__sinit") != 0) {
        return 0
    }
    jgs "NullHighScoresSingletonFactory__sinit" 1
    Object__clinit
    jgs "NullHighScoresSingletonFactory__sv_SINGLETON" (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0)) (jr_str (jr_lit "jls_55042d5df77fbedd" [72 105 103 104 32 83 99 111 114 101 115 32 78 111 116 32 76 111 97 100 101 100])) (jgetf_PERIODS (CommonStrings__s_getInstance_0)))
    return 0
}
def NullHighScoresSingletonFactory__initFields [this: int] {
    return 0
}
def NullHighScoresSingletonFactory__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullHighScoresSingletonFactory__initFields $this)
}
def NullHighScoresSingletonFactory__new_0 [] {
    NullHighScoresSingletonFactory__clinit
    mut this = jnew $jcid_NullHighScoresSingletonFactory $jsize_NullHighScoresSingletonFactory
    NullHighScoresSingletonFactory__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullHighScoresSingletonFactory__s_getInstance_0 [] {
    NullHighScoresSingletonFactory__clinit
    return (NullHighScoresSingletonFactory__sget_SINGLETON)
    return 0
}

