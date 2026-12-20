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
-- jclass LogBuffer extends Object
-- jfield LogBuffer logUtil logEntryVector
variable \LogBuffer__sinit\ : jl := 0;
impure function \LogBuffer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LogBuffer__sinit\ /= 0) then
        return 0;
    end if;
    \LogBuffer__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LogBuffer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LogBuffer__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogBuffer__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LogBuffer__initFields\(this);
    jdisc := \LogBuffer__uset_logEntryVector\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogBuffer__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LogBuffer__clinit\;
    this := jnew(jcid_LogBuffer, jsize_LogBuffer);
    jdisc := \LogBuffer__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LogBuffer__m_add_1__pO__xLog\(this : jl; p_log : jl) return jl is
    variable l_log : jl;
    variable jdisc : jl;
begin
    l_log := p_log;
    jdisc := \jm_add_1__hO__xLog\(\LogBuffer__uget_logEntryVector\(this), l_log);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LogBuffer__m_logAll_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N68526 : boolean;
    variable l_log : jl;
    variable jdisc : jl;
begin
    l_size := jm_size_0(\LogBuffer__uget_logEntryVector\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68526 := true;
    loop
        if (not jfirst_N68526) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68526 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_log := \jm_get_1__hI\(\LogBuffer__uget_logEntryVector\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_putL_1__hO__xLog\(\LogBuffer__uget_logUtil\(this), l_log);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

