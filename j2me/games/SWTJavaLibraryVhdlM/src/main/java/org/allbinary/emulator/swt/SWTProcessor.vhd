--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessor extends Object
-- jfield SWTProcessor runnable
variable \SWTProcessor__sinit\ : jl := 0;
variable \SWTProcessor__sv_instance\ : jl := 0;
impure function \SWTProcessor__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessor__clinit\;
    return \SWTProcessor__sv_instance\;
end function;
impure function \SWTProcessor__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessor__clinit\;
    \SWTProcessor__sv_instance\ := v;
    return v;
end function;
impure function \SWTProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SWTProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SWTProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SWTProcessor__sv_instance\ := \SWTProcessor__new_0\;
    return 0;
end function;
impure function \SWTProcessor__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessor__uset_runnable\(this, \NullRunnable__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SWTProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessor__clinit\;
    return \SWTProcessor__sget_instance\;
    return 0;
end function;
impure function \SWTProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SWTProcessor__initFields\(this);
    return 0;
end function;
impure function \SWTProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SWTProcessor__clinit\;
    this := jnew(jcid_SWTProcessor, jsize_SWTProcessor);
    jdisc := \SWTProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SWTProcessor__m_process_1__pO__xEclipseDisplay\(this : jl; p_display : jl) return jl is
    variable l_display : jl;
    variable jdisc : jl;
begin
    l_display := p_display;
    jdisc := jm_sleep_0(l_display);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

