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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
# jglobal SimplePathFinderGraphVisitorFactory__sinit int 0
def SimplePathFinderGraphVisitorFactory__clinit [] {
    if ((jgg "SimplePathFinderGraphVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "SimplePathFinderGraphVisitorFactory__sinit" 1
    PathFinderGraphVisitorFactoryBase__clinit
    return 0
}
def SimplePathFinderGraphVisitorFactory__initFields [this: int] {
    return 0
}
def SimplePathFinderGraphVisitorFactory__init_3 [this: int, p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    mut l_edgeMinimum = $p_edgeMinimum
    mut l_minPathWeight = $p_minPathWeight
    mut l_maxPathWeight = $p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    SimplePathFinderGraphVisitorFactory__initFields $this
    SimplePathFinderGraphVisitorFactory__uset_edgeMinimum $this $l_edgeMinimum
    SimplePathFinderGraphVisitorFactory__uset_minPathWeight $this $l_minPathWeight
    SimplePathFinderGraphVisitorFactory__uset_maxPathWeight $this $l_maxPathWeight
    return 0
}
def SimplePathFinderGraphVisitorFactory__new_3 [p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    SimplePathFinderGraphVisitorFactory__clinit
    mut this = jnew $jcid_SimplePathFinderGraphVisitorFactory $jsize_SimplePathFinderGraphVisitorFactory
    SimplePathFinderGraphVisitorFactory__init_3 $this $p_edgeMinimum $p_minPathWeight $p_maxPathWeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    return (BasePathFinderGraphVisitor__new_4 $l_geographicMapInterface (SimplePathFinderGraphVisitorFactory__uget_edgeMinimum $this) (SimplePathFinderGraphVisitorFactory__uget_minPathWeight $this) (SimplePathFinderGraphVisitorFactory__uget_maxPathWeight $this))
    return 0
}

