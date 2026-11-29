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
-- jpackage org.allbinary.canvas
-- jclass Processor extends Object
variable \Processor__sinit\ : jl := 0;
variable \Processor__sv_SINGLETON\ : jl := 0;
impure function \Processor__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Processor__clinit\;
    return \Processor__sv_SINGLETON\;
end function;
impure function \Processor__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Processor__clinit\;
    \Processor__sv_SINGLETON\ := v;
    return v;
end function;
impure function \Processor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Processor__sinit\ /= 0) then
        return 0;
    end if;
    \Processor__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Processor__sv_SINGLETON\ := \Processor__new_0\;
    return 0;
end function;
impure function \Processor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Processor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \Processor__initFields\(this);
end function;
impure function \Processor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Processor__clinit\;
    this := jnew(jcid_Processor, jsize_Processor);
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Processor__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Processor__clinit\;
    return \Processor__sget_SINGLETON\;
    return 0;
end function;
impure function \Processor__m_process_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Processor__m_processt_1__pL\(this : jl; p_timeDelta : jl) return jl is
    variable l_timeDelta : jl;
begin
    l_timeDelta := p_timeDelta;
    return 0;
end function;

