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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTablePresentation extends AbSqlBasic
# jglobal AbSqlTablePresentation__sinit int 0
def AbSqlTablePresentation__clinit [] {
    if ((jgg "AbSqlTablePresentation__sinit") != 0) {
        return 0
    }
    jgs "AbSqlTablePresentation__sinit" 1
    AbSqlBasic__clinit
    return 0
}
def AbSqlTablePresentation__initFields [this: int] {
    return 0
}
def AbSqlTablePresentation__init_1 [this: int, p_databaseConnectionInfoInterface: int] {
    mut l_databaseConnectionInfoInterface = $p_databaseConnectionInfoInterface
    AbSqlBasic__init_1 $this $l_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    AbSqlTablePresentation__initFields $this
    return 0
}
def AbSqlTablePresentation__new_1 [p_databaseConnectionInfoInterface: int] {
    AbSqlTablePresentation__clinit
    mut this = jnew $jcid_AbSqlTablePresentation $jsize_AbSqlTablePresentation
    AbSqlTablePresentation__init_1 $this $p_databaseConnectionInfoInterface
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

