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
# jpackage org.allbinary.game.ag.vector
# jclass MineVectorData extends Object
# jglobal MineVectorData__sinit int 0
# jglobal MineVectorData__sv_points int 0
def MineVectorData__sget_points [] {
    MineVectorData__clinit
    return (jgg "MineVectorData__sv_points")
}
def MineVectorData__sset_points [v: int] {
    MineVectorData__clinit
    jgs "MineVectorData__sv_points" $v
    return $v
}
def MineVectorData__clinit [] {
    if ((jgg "MineVectorData__sinit") != 0) {
        return 0
    }
    jgs "MineVectorData__sinit" 1
    Object__clinit
    jgs "MineVectorData__sv_points" (jr_arrayOfN [(jr_arrayOfN [(jr_arrayOfN [10 5]) (jr_arrayOfN [2 6]) (jr_arrayOfN [1000 1000]) (jr_arrayOfN [2 2]) (jr_arrayOfN [10 9]) (jr_arrayOfN [1000 1000]) (jr_arrayOfN [10 2]) (jr_arrayOfN [2 9]) (jr_arrayOfN [1000 1000]) (jr_arrayOfN [2 5]) (jr_arrayOfN [10 6]) (jr_arrayOfN [1000 1000]) (jr_arrayOfN [7 9]) (jr_arrayOfN [5 2]) (jr_arrayOfN [1000 1000]) (jr_arrayOfN [7 2]) (jr_arrayOfN [5 9]) (jr_arrayOfN [1000 1000])])])
    return 0
}
def MineVectorData__initFields [this: int] {
    return 0
}
def MineVectorData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    MineVectorData__initFields $this
    return 0
}
def MineVectorData__new_0 [] {
    MineVectorData__clinit
    mut this = jnew $jcid_MineVectorData $jsize_MineVectorData
    MineVectorData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

