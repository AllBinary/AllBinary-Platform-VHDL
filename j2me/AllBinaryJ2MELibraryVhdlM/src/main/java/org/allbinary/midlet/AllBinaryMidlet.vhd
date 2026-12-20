--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.midlet
-- jclass AllBinaryMidlet extends MIDlet implements CommandListener
-- jfield AllBinaryMidlet logUtil commonStrings SET_DISPLAY SETTING_ _DISPLAY_ SETTING_NO_TITLE hashtable midletDestroyed
variable \AllBinaryMidlet__sinit\ : jl := 0;
variable \AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET\ : jl := 0;
impure function \AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMidlet__clinit\;
    return \AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET\;
end function;
impure function \AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMidlet__clinit\;
    \AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET\ := v;
    return v;
end function;
impure function \AllBinaryMidlet__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AllBinaryMidlet__sinit\ /= 0) then
        return 0;
    end if;
    \AllBinaryMidlet__sinit\ := 1;
    jdisc := \MIDlet__clinit\;
    \AllBinaryMidlet__sv_NULL_ALLBINARY_MIDLET\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AllBinaryMidlet__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMidlet__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset_SET_DISPLAY\(this, jr_str("setDisplay"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset_SETTING_\(this, jr_str("Setting: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset__DISPLAY_\(this, jr_str(" Display: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset_SETTING_NO_TITLE\(this, jr_str("Setting: No Title, Display: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMidlet__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AllBinaryMidlet__clinit\;
    if (\AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \AllBinaryMidlet__sset_NULL_ALLBINARY_MIDLET\(\AllBinaryMidlet__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \AllBinaryMidlet__sget_NULL_ALLBINARY_MIDLET\;
    return 0;
end function;
impure function \AllBinaryMidlet__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MIDlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\AllBinaryMidlet__uget_logUtil\(this), jgetf_CONSTRUCTOR(\AllBinaryMidlet__uget_commonStrings\(this)), this, jr_str("AllBinaryMidlet::AllBinaryMidlet"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMidlet__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AllBinaryMidlet__clinit\;
    this := jnew(jcid_AllBinaryMidlet, jsize_AllBinaryMidlet);
    jdisc := \AllBinaryMidlet__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AllBinaryMidlet__m_setDisplay_1__pO__xDisplayable\(this : jl; p_newDisplay : jl) return jl is
    variable l_newDisplay : jl;
    variable l_title : jl;
    variable jdisc : jl;
    variable l_display : jl;
begin
    l_newDisplay := p_newDisplay;
    l_title := jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_newDisplay /= \NullCanvas__sget_NULL_CANVAS\) then
        l_title := jm_getTitle_0(l_newDisplay);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_putF_3__hSOS\(\AllBinaryMidlet__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, \AllBinaryMidlet__uget_SETTING_\(this)), l_title), \AllBinaryMidlet__uget__DISPLAY_\(this)), \jm_toString_1__hO__xDisplayable\(\StringUtil__s_getInstance_0\, l_newDisplay))), this, \AllBinaryMidlet__uget_SET_DISPLAY\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    l_display := jm_getDisplay_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setCurrent_1__hO__xDisplayable\(l_display, l_newDisplay);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMidlet__m_getDisplay_0\(this : jl) return jl is
begin
    return \Display__s_getDisplay_1__hO\(this);
    return 0;
end function;
impure function \AllBinaryMidlet__m_getCurrentDisplayable_0\(this : jl) return jl is
begin
    return jm_getCurrent_0(\Display__s_getDisplay_1__hO\(this));
    return 0;
end function;
impure function \AllBinaryMidlet__m_setDestroyed_1__pZ\(this : jl; p_destroyed : jl) return jl is
    variable l_destroyed : jl;
    variable jdisc : jl;
begin
    l_destroyed := p_destroyed;
    jdisc := \AllBinaryMidlet__uset_midletDestroyed\(this, l_destroyed);
    return 0;
end function;
impure function \AllBinaryMidlet__m_isDestroyed_0\(this : jl) return jl is
begin
    return \AllBinaryMidlet__uget_midletDestroyed\(this);
    return 0;
end function;
impure function \AllBinaryMidlet__m_startApp_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMidlet__m_pauseApp_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMidlet__m_destroyAppInRunnable_2__pZZ\(this : jl; p_unconditional : jl; p_isProgress : jl) return jl is
    variable l_unconditional : jl;
    variable l_isProgress : jl;
begin
    l_unconditional := p_unconditional;
    l_isProgress := p_isProgress;
    return 0;
end function;
impure function \AllBinaryMidlet__m_destroyApp_1__pZ\(this : jl; p_unconditional : jl) return jl is
    variable l_unconditional : jl;
    variable l_METHOD_NAME : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_unconditional := p_unconditional;
    l_METHOD_NAME := jr_str("AllBinaryMidlet::destroyApp");
    loop
        jdisc := \jm_putF_3__hSOS\(\AllBinaryMidlet__uget_logUtil\(this), jgetf_START(\AllBinaryMidlet__uget_commonStrings\(this)), this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(\Memory__s_getInfo_0\, this, l_METHOD_NAME);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setDestroyed_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\AllBinaryMidlet__uget_logUtil\(this), jgetf_EXCEPTION(\AllBinaryMidlet__uget_commonStrings\(this)), this, l_METHOD_NAME, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AllBinaryMidlet__m_setStartStateHashtable_1__pO__xABHashtable\(this : jl; p_hashtable : jl) return jl is
    variable l_hashtable : jl;
    variable jdisc : jl;
begin
    l_hashtable := p_hashtable;
    jdisc := \jm_putF_3__hSOS\(\AllBinaryMidlet__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), \jm_toString_1__hO__xABHashtable\(\StringUtil__s_getInstance_0\, l_hashtable))), this, jr_str("setStartStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryMidlet__uset_hashtable\(this, l_hashtable);
    return 0;
end function;
impure function \AllBinaryMidlet__m_getStartStateHashtable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\AllBinaryMidlet__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jgetf_START_LABEL(\CommonLabels__s_getInstance_0\)), \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, \AllBinaryMidlet__uget_hashtable\(this)))), this, jr_str("getStartStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    return \AllBinaryMidlet__uget_hashtable\(this);
    return 0;
end function;
impure function \AllBinaryMidlet__m_getCurrentStateHashtable_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hSOS\(\AllBinaryMidlet__uget_logUtil\(this), jgetf_START(\AllBinaryMidlet__uget_commonStrings\(this)), this, jr_str("getStateHashtable"));
    if (jexc /= 0) then
        return 0;
    end if;
    return jgetf_NULL_TABLE(\StdUtil__s_getInstance_0\);
    return 0;
end function;
impure function \AllBinaryMidlet__m_commandAction_2__pOO__xCommand_Displayable\(this : jl; p_command : jl; p_displayable : jl) return jl is
    variable l_command : jl;
    variable l_displayable : jl;
begin
    l_command := p_command;
    l_displayable := p_displayable;
    return 0;
end function;

