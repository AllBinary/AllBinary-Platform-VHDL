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
-- jclass SWTRunnableProcessor extends SWTProcessor
variable \SWTRunnableProcessor__sinit\ : jl := 0;
variable \SWTRunnableProcessor__sv_instanceR\ : jl := 0;
impure function \SWTRunnableProcessor__sget_instanceR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTRunnableProcessor__clinit\;
    return \SWTRunnableProcessor__sv_instanceR\;
end function;
impure function \SWTRunnableProcessor__sset_instanceR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTRunnableProcessor__clinit\;
    \SWTRunnableProcessor__sv_instanceR\ := v;
    return v;
end function;
impure function \SWTRunnableProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SWTRunnableProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \SWTRunnableProcessor__sinit\ := 1;
    jdisc := \SWTProcessor__clinit\;
    \SWTRunnableProcessor__sv_instanceR\ := \SWTRunnableProcessor__new_0\;
    return 0;
end function;
impure function \SWTRunnableProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTRunnableProcessor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTRunnableProcessor__clinit\;
    return \SWTRunnableProcessor__sget_instanceR\;
    return 0;
end function;
impure function \SWTRunnableProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SWTRunnableProcessor__initFields\(this);
    return 0;
end function;
impure function \SWTRunnableProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SWTRunnableProcessor__clinit\;
    this := jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
    jdisc := \SWTRunnableProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay\(this : jl; p_display : jl) return jl is
    variable l_display : jl;
    variable jdisc : jl;
begin
    l_display := p_display;
    jdisc := jm_run_0(\SWTRunnableProcessor__uget_runnable\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

