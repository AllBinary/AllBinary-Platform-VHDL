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
-- jclass MidletExitProcessor extends Processor
-- jfield MidletExitProcessor midlet
variable \MidletExitProcessor__sinit\ : jl := 0;
impure function \MidletExitProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MidletExitProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \MidletExitProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \MidletExitProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MidletExitProcessor__init_1\(this : jl; p_midlet : jl) return jl is
    variable l_midlet : jl;
    variable jdisc : jl;
begin
    l_midlet := p_midlet;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MidletExitProcessor__initFields\(this);
    jdisc := \MidletExitProcessor__uset_midlet\(this, l_midlet);
    return 0;
end function;
impure function \MidletExitProcessor__new_1\(p_midlet : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MidletExitProcessor__clinit\;
    this := jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
    jdisc := \MidletExitProcessor__init_1\(this, p_midlet);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MidletExitProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_exit_0(\MidletExitProcessor__uget_midlet\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

