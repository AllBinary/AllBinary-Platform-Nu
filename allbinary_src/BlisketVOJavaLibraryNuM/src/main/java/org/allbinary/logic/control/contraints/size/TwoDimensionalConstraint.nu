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
# jpackage org.allbinary.logic.control.contraints.size
# jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
# jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
# jglobal TwoDimensionalConstraint__sinit int 0
def TwoDimensionalConstraint__clinit [] {
    if ((jgg "TwoDimensionalConstraint__sinit") != 0) {
        return 0
    }
    jgs "TwoDimensionalConstraint__sinit" 1
    Object__clinit
    return 0
}
def TwoDimensionalConstraint__initFields [this: int] {
    return 0
}
def TwoDimensionalConstraint__init_1 [this: int, p_node: int] {
    mut l_node = $p_node
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    TwoDimensionalConstraint__initFields $this
    return 0
}
def TwoDimensionalConstraint__new_1 [p_node: int] {
    TwoDimensionalConstraint__clinit
    mut this = jnew $jcid_TwoDimensionalConstraint $jsize_TwoDimensionalConstraint
    TwoDimensionalConstraint__init_1 $this $p_node
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TwoDimensionalConstraint__m_getHeight_0 [this: int] {
    return (TwoDimensionalConstraint__uget_heightSizeConstraintInterface $this)
    return 0
}
def TwoDimensionalConstraint__m_getWidth_0 [this: int] {
    return (TwoDimensionalConstraint__uget_widthSizeConstraintInterface $this)
    return 0
}
def TwoDimensionalConstraint__m_setHeight_1__pO [this: int, p_heightSizeConstraintInterface: int] {
    mut l_heightSizeConstraintInterface = $p_heightSizeConstraintInterface
    TwoDimensionalConstraint__uset_heightSizeConstraintInterface $this $l_heightSizeConstraintInterface
    return 0
}
def TwoDimensionalConstraint__m_setWidth_1__pO [this: int, p_widthSizeConstraintInterface: int] {
    mut l_widthSizeConstraintInterface = $p_widthSizeConstraintInterface
    TwoDimensionalConstraint__uset_widthSizeConstraintInterface $this $l_widthSizeConstraintInterface
    return 0
}

