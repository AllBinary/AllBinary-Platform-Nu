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
# jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
# jclass EchoResponseTypeOneData extends Object
# jglobal EchoResponseTypeOneData__sinit int 0
# jglobal EchoResponseTypeOneData__sv_NAME int 0
def EchoResponseTypeOneData__sget_NAME [] {
    EchoResponseTypeOneData__clinit
    return (jgg "EchoResponseTypeOneData__sv_NAME")
}
def EchoResponseTypeOneData__sset_NAME [v: int] {
    EchoResponseTypeOneData__clinit
    jgs "EchoResponseTypeOneData__sv_NAME" $v
    return $v
}
def EchoResponseTypeOneData__clinit [] {
    if ((jgg "EchoResponseTypeOneData__sinit") != 0) {
        return 0
    }
    jgs "EchoResponseTypeOneData__sinit" 1
    Object__clinit
    jgs "EchoResponseTypeOneData__sv_NAME" (jr_str (jr_lit "jls_133ca8679d38a654" [69 67 72 79 84 89 80 69 49]))
    return 0
}
def EchoResponseTypeOneData__initFields [this: int] {
    return 0
}
def EchoResponseTypeOneData__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    EchoResponseTypeOneData__initFields $this
    return 0
}
def EchoResponseTypeOneData__new_0 [] {
    EchoResponseTypeOneData__clinit
    mut this = jnew $jcid_EchoResponseTypeOneData $jsize_EchoResponseTypeOneData
    EchoResponseTypeOneData__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}

