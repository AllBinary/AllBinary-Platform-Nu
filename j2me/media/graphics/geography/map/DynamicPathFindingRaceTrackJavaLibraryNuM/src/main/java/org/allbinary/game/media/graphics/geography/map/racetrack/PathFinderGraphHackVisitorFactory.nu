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
# jclass PathFinderGraphHackVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield PathFinderGraphHackVisitorFactory edgeMinimum minPathWeight maxPathWeight
# jglobal PathFinderGraphHackVisitorFactory__sinit int 0
def PathFinderGraphHackVisitorFactory__clinit [] {
    if ((jgg "PathFinderGraphHackVisitorFactory__sinit") != 0) {
        return 0
    }
    jgs "PathFinderGraphHackVisitorFactory__sinit" 1
    PathFinderGraphVisitorFactoryBase__clinit
    return 0
}
def PathFinderGraphHackVisitorFactory__initFields [this: int] {
    return 0
}
def PathFinderGraphHackVisitorFactory__init_3 [this: int, p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    mut l_edgeMinimum = $p_edgeMinimum
    mut l_minPathWeight = $p_minPathWeight
    mut l_maxPathWeight = $p_maxPathWeight
    PathFinderGraphVisitorFactoryBase__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    PathFinderGraphHackVisitorFactory__initFields $this
    PathFinderGraphHackVisitorFactory__uset_edgeMinimum $this $l_edgeMinimum
    PathFinderGraphHackVisitorFactory__uset_minPathWeight $this $l_minPathWeight
    PathFinderGraphHackVisitorFactory__uset_maxPathWeight $this $l_maxPathWeight
    return 0
}
def PathFinderGraphHackVisitorFactory__new_3 [p_edgeMinimum: int, p_minPathWeight: int, p_maxPathWeight: int] {
    PathFinderGraphHackVisitorFactory__clinit
    mut this = jnew $jcid_PathFinderGraphHackVisitorFactory $jsize_PathFinderGraphHackVisitorFactory
    PathFinderGraphHackVisitorFactory__init_3 $this $p_edgeMinimum $p_minPathWeight $p_maxPathWeight
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def PathFinderGraphHackVisitorFactory__m_getInstance_1__pO [this: int, p_geographicMapInterface: int] {
    mut l_geographicMapInterface = $p_geographicMapInterface
    return (PathFinderGraphHackVisitor__new_4 $l_geographicMapInterface (PathFinderGraphHackVisitorFactory__uget_edgeMinimum $this) (PathFinderGraphHackVisitorFactory__uget_minPathWeight $this) (PathFinderGraphHackVisitorFactory__uget_maxPathWeight $this))
    return 0
}

