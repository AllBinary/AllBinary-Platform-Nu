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
# jpackage org.allbinary.time
# jclass TimeUtil extends Object
# jglobal TimeUtil__sinit int 0
# jglobal TimeUtil__sv_instance int 0
def TimeUtil__sget_instance [] {
    TimeUtil__clinit
    return (jgg "TimeUtil__sv_instance")
}
def TimeUtil__sset_instance [v: int] {
    TimeUtil__clinit
    jgs "TimeUtil__sv_instance" $v
    return $v
}
# jglobal TimeUtil__sv_calendar int 0
def TimeUtil__sget_calendar [] {
    TimeUtil__clinit
    return (jgg "TimeUtil__sv_calendar")
}
def TimeUtil__sset_calendar [v: int] {
    TimeUtil__clinit
    jgs "TimeUtil__sv_calendar" $v
    return $v
}
def TimeUtil__clinit [] {
    if ((jgg "TimeUtil__sinit") != 0) {
        return 0
    }
    jgs "TimeUtil__sinit" 1
    Object__clinit
    jgs "TimeUtil__sv_instance" (TimeUtil__new_0)
    jgs "TimeUtil__sv_calendar" (Calendar__s_getInstance_0)
    return 0
}
def TimeUtil__initFields [this: int] {
    return 0
}
def TimeUtil__init_0 [this: int] {
    Object__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (TimeUtil__initFields $this)
}
def TimeUtil__new_0 [] {
    TimeUtil__clinit
    mut this = jnew $jcid_TimeUtil $jsize_TimeUtil
    TimeUtil__init_0 $this
    if ((jgg "jexc") != 0) {
        return 0
    }
    return $this
}
def TimeUtil__s_getInstance_0 [] {
    TimeUtil__clinit
    return (TimeUtil__sget_instance)
    return 0
}
def TimeUtil__m_setCalendar_5__pOSSSS [this: int, p_calendar: int, p_yearString: int, p_monthString: int, p_dayString: int, p_hourString: int] {
    mut l_calendar = $p_calendar
    mut l_yearString = $p_yearString
    mut l_monthString = $p_monthString
    mut l_dayString = $p_dayString
    mut l_hourString = $p_hourString
    mut l_year = jm_intValue_0 (Integer__new_1 $l_yearString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_month = jm_intValue_0 (Integer__new_1 $l_monthString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_day = jm_intValue_0 (Integer__new_1 $l_dayString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hour = jm_intValue_0 (Integer__new_1 $l_hourString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_5__hIIIII $l_calendar $l_year $l_month $l_day $l_hour 0
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeUtil__m_setCalendarWithTime_7__pOSSSSSS [this: int, p_calendar: int, p_yearString: int, p_monthString: int, p_dayString: int, p_hourString: int, p_minuteString: int, p_secondString: int] {
    mut l_calendar = $p_calendar
    mut l_yearString = $p_yearString
    mut l_monthString = $p_monthString
    mut l_dayString = $p_dayString
    mut l_hourString = $p_hourString
    mut l_minuteString = $p_minuteString
    mut l_secondString = $p_secondString
    mut l_year = jm_intValue_0 (Integer__new_1 $l_yearString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_month = jm_intValue_0 (Integer__new_1 $l_monthString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_day = jm_intValue_0 (Integer__new_1 $l_dayString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hour = jm_intValue_0 (Integer__new_1 $l_hourString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_minute = jm_intValue_0 (Integer__new_1 $l_minuteString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_second = jm_intValue_0 (Integer__new_1 $l_secondString)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_6__hIIIIII $l_calendar $l_year $l_month $l_day $l_hour $l_minute $l_second
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeUtil__m_setExpirationCalendar_7__pOSSSSSS [this: int, p_calendar: int, p_yearsString: int, p_monthsString: int, p_daysString: int, p_hoursString: int, p_minutesString: int, p_secondsString: int] {
    mut l_calendar = $p_calendar
    mut l_yearsString = $p_yearsString
    mut l_monthsString = $p_monthsString
    mut l_daysString = $p_daysString
    mut l_hoursString = $p_hoursString
    mut l_minutesString = $p_minutesString
    mut l_secondsString = $p_secondsString
    mut l_year = ji ((jm_get_1__hI $l_calendar (Calendar__sget_YEAR)) + (jm_intValue_0 (Integer__new_1 $l_yearsString)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_month = ji ((jm_get_1__hI $l_calendar (Calendar__sget_MONTH)) + (jm_intValue_0 (Integer__new_1 $l_monthsString)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_day = ji ((jm_get_1__hI $l_calendar (Calendar__sget_DAY_OF_MONTH)) + (jm_intValue_0 (Integer__new_1 $l_daysString)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_hour = ji ((jm_get_1__hI $l_calendar (Calendar__sget_HOUR)) + (jm_intValue_0 (Integer__new_1 $l_hoursString)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_minute = ji ((jm_get_1__hI $l_calendar (Calendar__sget_MINUTE)) + (jm_intValue_0 (Integer__new_1 $l_minutesString)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_second = ji ((jm_get_1__hI $l_calendar (Calendar__sget_SECOND)) + (jm_intValue_0 (Integer__new_1 $l_secondsString)))
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_set_6__hIIIIII $l_calendar $l_year $l_month $l_day $l_hour $l_minute $l_second
    if ((jgg "jexc") != 0) {
        return 0
    }
    return 0
}
def TimeUtil__m_getTotalTime_6__pSSSSSS [this: int, p_yearString: int, p_monthString: int, p_dayString: int, p_hourString: int, p_minuteString: int, p_secondString: int] {
    mut l_yearString = $p_yearString
    mut l_monthString = $p_monthString
    mut l_dayString = $p_dayString
    mut l_hourString = $p_hourString
    mut l_minuteString = $p_minuteString
    mut l_secondString = $p_secondString
    mut l_time = jm_getTimeInMillis_0 (TimeUtil__sget_calendar)
    if ((jgg "jexc") != 0) {
        return 0
    }
    jm_setExpirationCalendar_7__hOSSSSSS $this (TimeUtil__sget_calendar) $l_yearString $l_monthString $l_dayString $l_hourString $l_minuteString $l_secondString
    if ((jgg "jexc") != 0) {
        return 0
    }
    mut l_timeDelta = jm_getTimeInMillis_0 (TimeUtil__sget_calendar)
    if ((jgg "jexc") != 0) {
        return 0
    }
    return (jlsub $l_timeDelta $l_time)
    return 0
}

