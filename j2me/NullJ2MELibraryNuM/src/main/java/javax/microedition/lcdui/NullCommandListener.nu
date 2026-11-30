# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCommandListener extends Object implements CommandListener
# jglobal NullCommandListener__sinit int 0
# jglobal NullCommandListener__sv_NULL_COMMAND_LISTENER int 0
def NullCommandListener__sget_NULL_COMMAND_LISTENER [] {
    NullCommandListener__clinit
    return (jgg "NullCommandListener__sv_NULL_COMMAND_LISTENER")
}
def NullCommandListener__sset_NULL_COMMAND_LISTENER [v: int] {
    NullCommandListener__clinit
    jgs "NullCommandListener__sv_NULL_COMMAND_LISTENER" $v
    return $v
}
def NullCommandListener__clinit [] {
    if ((jgg "NullCommandListener__sinit") != 0) {
        return 0
    }
    jgs "NullCommandListener__sinit" 1
    Object__clinit
    jgs "NullCommandListener__sv_NULL_COMMAND_LISTENER" (NullCommandListener__new_0)
    return 0
}
def NullCommandListener__initFields [this: int] {
    return 0
}
def NullCommandListener__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (NullCommandListener__initFields $this)
}
def NullCommandListener__new_0 [] {
    NullCommandListener__clinit
    mut this = jnew $jcid_NullCommandListener $jsize_NullCommandListener
    NullCommandListener__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def NullCommandListener__m_commandAction_2__pOO [this: int, p_c: int, p_d: int] {
    mut l_c = $p_c
    mut l_d = $p_d
    return 0
}

