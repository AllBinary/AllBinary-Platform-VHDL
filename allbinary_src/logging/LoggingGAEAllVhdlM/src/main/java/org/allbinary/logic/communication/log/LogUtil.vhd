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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogUtil extends Object
-- jfield LogUtil logger logFormatUtil
variable \LogUtil__sinit\ : jl := 0;
variable \LogUtil__sv_instance\ : jl := 0;
impure function \LogUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    return \LogUtil__sv_instance\;
end function;
impure function \LogUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    \LogUtil__sv_instance\ := v;
    return v;
end function;
impure function \LogUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogUtil__sinit\ /= 0) then
        return 0;
    end if;
    \LogUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \LogUtil__sv_instance\ := \LogUtil__new_0\;
    return 0;
end function;
impure function \LogUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__uset_logger\(this, \Logger__s_getLogger_1__hS\(jm_getName_0(jr_str("LogUtil"))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogUtil__uset_logFormatUtil\(this, \LogFormatUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \LogUtil__clinit\;
    return \LogUtil__sget_instance\;
    return 0;
end function;
impure function \LogUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogUtil__initFields\(this);
    return 0;
end function;
impure function \LogUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogUtil__clinit\;
    this := jnew(jcid_LogUtil, jsize_LogUtil);
    jdisc := \LogUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogUtil__m_putL_1__pO__xLog\(this : jl; p_log : jl) return jl is
    variable l_log : jl;
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable jdisc : jl;
begin
    l_log := p_log;
    l_specialMessage := jm_getSpecialMessage_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    l_anyType := jm_getObject_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    l_functionName := jm_getFunctionName_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    l_exception := jm_getThrowable_0(l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_4__hSOSO__xString_Any_String_Any\(this, l_specialMessage, l_anyType, l_functionName, l_exception);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_putF_3__pSOS__xString_Any_String\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable jdisc : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    jdisc := \jm_put_4__hSOSU\(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_putFS_3__pSSS\(this : jl; p_specialMessage : jl; p_className : jl; p_functionName : jl) return jl is
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
    variable jdisc : jl;
begin
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    jdisc := \jm_putS_4__hSSSU\(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_put_4__pSOSO__xString_Any_String_Any\(this : jl; p_specialMessage : jl; p_anyType : jl; p_functionName : jl; p_exception : jl) return jl is
    variable l_specialMessage : jl;
    variable l_anyType : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_className : jl;
    variable l_clazz : jl;
    variable l_message : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_specialMessage := p_specialMessage;
    l_anyType := p_anyType;
    l_functionName := p_functionName;
    l_exception := p_exception;
    loop
        l_className := jgetf_EMPTY(\CommonStrings__s_getInstance_0\);
        if (jexc /= 0) then
            exit;
        end if;
        l_clazz := jr_classNameOf(l_anyType);
        if (jexc /= 0) then
            exit;
        end if;
        if (jm_getName_0(l_clazz) /= 0) then
            l_className := jm_getName_0(l_clazz);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_message := \jm_getS_3__hSSS\(\LogUtil__uget_logFormatUtil\(this), l_className, l_functionName, l_specialMessage);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_exception /= 0) then
            jdisc := \jm_log_3__hUSO\(\LogUtil__uget_logger\(this), \Level__sget_SEVERE\, l_message, l_exception);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_log_2__hUS\(\LogUtil__uget_logger\(this), \Level__sget_INFO\, l_message);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogUtil__m_putS_4__pSSSO__xString_String_String_Any\(this : jl; p_specialMessage : jl; p_className : jl; p_functionName : jl; p_exception : jl) return jl is
    variable l_specialMessage : jl;
    variable l_className : jl;
    variable l_functionName : jl;
    variable l_exception : jl;
    variable l_message : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_specialMessage := p_specialMessage;
    l_className := p_className;
    l_functionName := p_functionName;
    l_exception := p_exception;
    loop
        l_message := \jm_getS_3__hSSS\(\LogUtil__uget_logFormatUtil\(this), l_className, l_functionName, l_specialMessage);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_exception /= 0) then
            jdisc := \jm_log_3__hUSO\(\LogUtil__uget_logger\(this), \Level__sget_SEVERE\, l_message, l_exception);
            if (jexc /= 0) then
                exit;
            end if;
        else
            jdisc := \jm_log_2__hUS\(\LogUtil__uget_logger\(this), \Level__sget_INFO\, l_message);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

