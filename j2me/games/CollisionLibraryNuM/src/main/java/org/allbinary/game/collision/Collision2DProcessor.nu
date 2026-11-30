# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass Collision2DProcessor extends CollisionProcessor
# jglobal Collision2DProcessor__sinit int 0
def Collision2DProcessor__clinit [] {
    if ((jgg "Collision2DProcessor__sinit") != 0) {
        return 0
    }
    jgs "Collision2DProcessor__sinit" 1
    CollisionProcessor__clinit
    return 0
}
def Collision2DProcessor__initFields [this: int] {
    return 0
}
def Collision2DProcessor__init_0 [this: int] {
    CollisionProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (Collision2DProcessor__initFields $this)
}
def Collision2DProcessor__new_0 [] {
    Collision2DProcessor__clinit
    mut this = jnew $jcid_Collision2DProcessor $jsize_Collision2DProcessor
    Collision2DProcessor__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def Collision2DProcessor__m_isCollision_2__pOO [this: int, p_myLayer: int, p_myLayer2: int] {
    mut l_myLayer = $p_myLayer
    mut l_myLayer2 = $p_myLayer2
    if (((((jm_getXP_0 $l_myLayer2) >= (jm_getX2_0 $l_myLayer)) or ((jm_getYP_0 $l_myLayer2) >= (jm_getY2_0 $l_myLayer))) or ((jm_getX2_0 $l_myLayer2) <= (jm_getXP_0 $l_myLayer))) or ((jm_getY2_0 $l_myLayer2) <= (jm_getYP_0 $l_myLayer))) {
        return 0
    } else {
        return 1
    }
    return 0
}

