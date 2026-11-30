# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.weapon
# jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
# jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
# jglobal TempExplosionWeaponLayer__sinit int 0
def TempExplosionWeaponLayer__clinit [] {
    if ((jgg "TempExplosionWeaponLayer__sinit") != 0) {
        return 0
    }
    jgs "TempExplosionWeaponLayer__sinit" 1
    SimpleWeaponLayer__clinit
    return 0
}
def TempExplosionWeaponLayer__initFields [this: int] {
    TempExplosionWeaponLayer__uset_weaponProperties $this (WeaponProperties__new_5 (-1) (-1) 0 1000 (jr_i16 0))
    if ((jgg "jexc") != 0) {
        return 0
    }
    TempExplosionWeaponLayer__uset_timeDelayHelper $this (TimeDelayHelper__new_1 0)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TempExplosionWeaponLayer__init_6 [this: int, p_name: int, p_movement: int, p_animationInterface: int, p_rectangle: int, p_viewPosition: int, p_timeDelay: int] {
    mut l_name = $p_name
    mut l_movement = $p_movement
    mut l_animationInterface = $p_animationInterface
    mut l_rectangle = $p_rectangle
    mut l_viewPosition = $p_viewPosition
    mut l_timeDelay = $p_timeDelay
    SimpleWeaponLayer__init_8 $this $l_name (RemoteInfo__sget_REMOTE_INFO) (-1) $l_movement $l_animationInterface (SimpleWeaponLayer__s_createDestroyed_0) $l_rectangle $l_viewPosition
    if ((jgg "jexc") != 0) {
        return 0
    }
    TempExplosionWeaponLayer__initFields $this
    jsetf_delay (TempExplosionWeaponLayer__uget_timeDelayHelper $this) $l_timeDelay
    return 0
}
def TempExplosionWeaponLayer__new_6 [p_name: int, p_movement: int, p_animationInterface: int, p_rectangle: int, p_viewPosition: int, p_timeDelay: int] {
    TempExplosionWeaponLayer__clinit
    mut this = jnew $jcid_TempExplosionWeaponLayer $jsize_TempExplosionWeaponLayer
    TempExplosionWeaponLayer__init_6 $this $p_name $p_movement $p_animationInterface $p_rectangle $p_viewPosition $p_timeDelay
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TempExplosionWeaponLayer__m_processTick_1__pO [this: int, p_allBinaryLayerManager: int] {
    mut l_allBinaryLayerManager = $p_allBinaryLayerManager
    if ((jm_isTime_1__hL (TempExplosionWeaponLayer__uget_timeDelayHelper $this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) != 0) {
        jm_collide_2__hOO (jm_getCollidableInferface_0 $this) $this $this
        if ((jgg "jexc") != 0) {
            return 0
        }
        TempExplosionWeaponLayer__uset_totalDamage $this (ji ((jm_getInitDamage_0 $this) + 1))
        if ((jgg "jexc") != 0) {
            return 0
        }
    }
    SimpleWeaponLayer__m_processTick_1__hO $this $l_allBinaryLayerManager
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}

