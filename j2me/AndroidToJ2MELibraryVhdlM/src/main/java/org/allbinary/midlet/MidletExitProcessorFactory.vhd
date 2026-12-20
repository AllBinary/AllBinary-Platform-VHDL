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
-- jclass MidletExitProcessorFactory extends Object
variable \MidletExitProcessorFactory__sinit\ : jl := 0;
variable \MidletExitProcessorFactory__sv_instance\ : jl := 0;
impure function \MidletExitProcessorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletExitProcessorFactory__clinit\;
    return \MidletExitProcessorFactory__sv_instance\;
end function;
impure function \MidletExitProcessorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletExitProcessorFactory__clinit\;
    \MidletExitProcessorFactory__sv_instance\ := v;
    return v;
end function;
impure function \MidletExitProcessorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MidletExitProcessorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \MidletExitProcessorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MidletExitProcessorFactory__sv_instance\ := \MidletExitProcessorFactory__new_0\;
    return 0;
end function;
impure function \MidletExitProcessorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MidletExitProcessorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MidletExitProcessorFactory__initFields\(this);
end function;
impure function \MidletExitProcessorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MidletExitProcessorFactory__clinit\;
    this := jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory);
    jdisc := \MidletExitProcessorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MidletExitProcessorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MidletExitProcessorFactory__clinit\;
    return \MidletExitProcessorFactory__sget_instance\;
    return 0;
end function;
impure function \MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet\(this : jl; p_midlet : jl) return jl is
    variable l_midlet : jl;
begin
    l_midlet := p_midlet;
    if (jt(\AppletUtil__s_isAppletLoader_1__hO__xMIDlet\(l_midlet)) or jt(\J2MEUtil__s_isJ2ME_0\)) then
        return \Processor__s_getInstance_0\;
    else
        return \MidletExitProcessor__new_1\(l_midlet);
    end if;
    return 0;
end function;

