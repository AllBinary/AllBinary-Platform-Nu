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
# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
# jglobal HealthVectorData__sinit int 0
# jglobal HealthVectorData__sv_points int 0
def HealthVectorData__sget_points [] {
    HealthVectorData__clinit
    return (jgg "HealthVectorData__sv_points")
}
def HealthVectorData__sset_points [v: int] {
    HealthVectorData__clinit
    jgs "HealthVectorData__sv_points" $v
    return $v
}
def HealthVectorData__clinit [] {
    if ((jgg "HealthVectorData__sinit") != 0) {
        return 0
    }
    jgs "HealthVectorData__sinit" 1
    Object__clinit
    jgs "HealthVectorData__sv_points" (jr_arrayOfN [(jr_arrayOfN [(jr_arrayOfN [2 1]) (jr_arrayOfN [3 2]) (jr_arrayOfN [3 2]) (jr_arrayOfN [4 1]) (jr_arrayOfN [4 1]) (jr_arrayOfN [5 1]) (jr_arrayOfN [5 1]) (jr_arrayOfN [6 2]) (jr_arrayOfN [6 2]) (jr_arrayOfN [6 3]) (jr_arrayOfN [6 3]) (jr_arrayOfN [3 6]) (jr_arrayOfN [3 6]) (jr_arrayOfN [0 3]) (jr_arrayOfN [0 3]) (jr_arrayOfN [0 2]) (jr_arrayOfN [0 2]) (jr_arrayOfN [1 1]) (jr_arrayOfN [1 1]) (jr_arrayOfN [2 1]) (jr_arrayOfN [1000 1000])])])
    return 0
}
def HealthVectorData__initFields [this: int] {
    return 0
}
def HealthVectorData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (HealthVectorData__initFields $this)
}
def HealthVectorData__new_0 [] {
    HealthVectorData__clinit
    mut this = jnew $jcid_HealthVectorData $jsize_HealthVectorData
    HealthVectorData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

