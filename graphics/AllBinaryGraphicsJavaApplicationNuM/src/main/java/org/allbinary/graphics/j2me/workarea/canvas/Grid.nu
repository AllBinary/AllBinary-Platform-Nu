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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass Grid extends Object
# jfield Grid grid isGridOn isGridPossible zoom isChanged
# jglobal Grid__sinit int 0
def Grid__clinit [] {
    if ((jgg "Grid__sinit") != 0) {
        return 0
    }
    jgs "Grid__sinit" 1
    Object__clinit
    return 0
}
def Grid__initFields [this: int] {
    Grid__uset_isGridOn $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    Grid__uset_isGridPossible $this 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    Grid__uset_zoom $this 3
    if ((jgg "jexc") != 0) {
        return 0
    }
    Grid__uset_isChanged $this 1
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Grid__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Grid__initFields $this
    return 0
}
def Grid__new_0 [] {
    Grid__clinit
    mut this = jnew $jcid_Grid $jsize_Grid
    Grid__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Grid__init_1 [this: int, p_grid: int] {
    mut l_grid = $p_grid
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    Grid__initFields $this
    Grid__uset_grid $this (jgetf_grid $l_grid)
    jm_showGrid_1__hU $this (jgetf_isGridOn $l_grid)
    if ((jgg "jexc") != 0) {
        return 0
    }
    Grid__uset_isGridPossible $this (jgetf_isGridPossible $l_grid)
    jm_setZoom_1__hI $this (jm_getZoom_0 $l_grid)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def Grid__new_1 [p_grid: int] {
    Grid__clinit
    mut this = jnew $jcid_Grid $jsize_Grid
    Grid__init_1 $this $p_grid
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Grid__m_isGridOn_0 [this: int] {
    return (Grid__uget_isGridOn $this)
    return 0
}
def Grid__m_isGridPossible_0 [this: int] {
    return (Grid__uget_isGridPossible $this)
    return 0
}
def Grid__m_getGrid_0 [this: int] {
    return (Grid__uget_grid $this)
    return 0
}
def Grid__m_getZoom_0 [this: int] {
    return (Grid__uget_zoom $this)
    return 0
}
def Grid__m_showGrid_1__pZ [this: int, p_value: int] {
    mut l_value = $p_value
    Grid__uset_isGridOn $this $l_value
    return 0
}
def Grid__m_setZoom_1__pI [this: int, p_zoom: int] {
    mut l_zoom = $p_zoom
    Grid__uset_zoom $this $l_zoom
    if ((Grid__uget_zoom $this) < 1) {
        $l_zoom = 1
    }
    Grid__uset_isChanged $this 1
    return 0
}

