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
# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
# jglobal JListSwingWorker__sinit int 0
def JListSwingWorker__clinit [] {
    if ((jgg "JListSwingWorker__sinit") != 0) {
        return 0
    }
    jgs "JListSwingWorker__sinit" 1
    SwingWorker__clinit
    return 0
}
def JListSwingWorker__initFields [this: int] {
    return 0
}
def JListSwingWorker__init_2 [this: int, p_jList: int, p_listModel: int] {
    mut l_jList = $p_jList
    mut l_listModel = $p_listModel
    SwingWorker__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    JListSwingWorker__initFields $this
    jm_setJList_1__hO $this $l_jList
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setListModel_1__hO $this $l_listModel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JListSwingWorker__new_2 [p_jList: int, p_listModel: int] {
    JListSwingWorker__clinit
    mut this = jnew $jcid_JListSwingWorker $jsize_JListSwingWorker
    JListSwingWorker__init_2 $this $p_jList $p_listModel
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def JListSwingWorker__m_doInBackground_0 [this: int] {
    return 0
    return 0
}
def JListSwingWorker__m_done_0 [this: int] {
    jm_setModel_1__hO (jm_getJList_0 $this) (jm_getListModel_0 $this)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def JListSwingWorker__m_getJList_0 [this: int] {
    return (JListSwingWorker__uget_jList $this)
    return 0
}
def JListSwingWorker__m_setJList_1__pO [this: int, p_jList: int] {
    mut l_jList = $p_jList
    JListSwingWorker__uset_jList $this $l_jList
    return 0
}
def JListSwingWorker__m_getListModel_0 [this: int] {
    return (JListSwingWorker__uget_listModel $this)
    return 0
}
def JListSwingWorker__m_setListModel_1__pO [this: int, p_listModel: int] {
    mut l_listModel = $p_listModel
    JListSwingWorker__uset_listModel $this $l_listModel
    return 0
}

