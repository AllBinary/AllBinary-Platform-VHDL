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
-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpSetNotifier extends Object
variable \JavaHelpSetNotifier__sinit\ : jl := 0;
variable \JavaHelpSetNotifier__sv_vector\ : jl := 0;
impure function \JavaHelpSetNotifier__sget_vector\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpSetNotifier__clinit\;
    return \JavaHelpSetNotifier__sv_vector\;
end function;
impure function \JavaHelpSetNotifier__sset_vector\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpSetNotifier__clinit\;
    \JavaHelpSetNotifier__sv_vector\ := v;
    return v;
end function;
impure function \JavaHelpSetNotifier__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JavaHelpSetNotifier__sinit\ /= 0) then
        return 0;
    end if;
    \JavaHelpSetNotifier__sinit\ := 1;
    jdisc := \Object__clinit\;
    \JavaHelpSetNotifier__sv_vector\ := \BasicArrayListD__new_0\;
    return 0;
end function;
impure function \JavaHelpSetNotifier__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JavaHelpSetNotifier__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JavaHelpSetNotifier__initFields\(this);
    return 0;
end function;
impure function \JavaHelpSetNotifier__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JavaHelpSetNotifier__clinit\;
    this := jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier);
    jdisc := \JavaHelpSetNotifier__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JavaHelpSetNotifier__s_get_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \JavaHelpSetNotifier__clinit\;
    return \JavaHelpSetNotifier__sget_vector\;
    return 0;
end function;
impure function \JavaHelpSetNotifier__s_isNotified_1__pO\(p_helpSet : jl) return jl is
    variable jdisc : jl;
    variable l_helpSet : jl;
    variable l_isNotified : jl;
    variable l_url : jl;
    variable l_size : jl;
    variable l_urlArray : jl;
    variable l_i : jl;
    variable jfirst_N67186 : boolean;
    variable l_nextURL : jl;
begin
    jdisc := \JavaHelpSetNotifier__clinit\;
    l_helpSet := p_helpSet;
    l_isNotified := 0;
    l_url := jm_getHelpSetURL_0(l_helpSet);
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\JavaHelpSetNotifier__sget_vector\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_urlArray := jm_toArray_0(\JavaHelpSetNotifier__sget_vector\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_i := 0;
    jfirst_N67186 := true;
    loop
        if (not jfirst_N67186) then
            l_i := ji(l_i + 1);
        end if;
        jfirst_N67186 := false;
        if (not (l_i < l_size)) then
            exit;
        end if;
        l_nextURL := jr_aget(l_urlArray, l_i);
        if (jexc /= 0) then
            exit;
        end if;
        if (\jm_compareTo_1__hS\(jm_toString_0(l_url), jm_toString_0(l_nextURL)) = 0) then
            l_isNotified := 1;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xURL\(\JavaHelpSetNotifier__sget_vector\, l_url);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_isNotified;
    return 0;
end function;

