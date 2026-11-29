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
-- jpackage org.allbinary.logic.io
-- jclass AbDataOutputStream extends DataOutputStream
variable \AbDataOutputStream__sinit\ : jl := 0;
impure function \AbDataOutputStream__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbDataOutputStream__sinit\ /= 0) then
        return 0;
    end if;
    \AbDataOutputStream__sinit\ := 1;
    jdisc := \DataOutputStream__clinit\;
    return 0;
end function;
impure function \AbDataOutputStream__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbDataOutputStream__init_1\(this : jl; p_out : jl) return jl is
    variable l_out : jl;
    variable jdisc : jl;
begin
    l_out := p_out;
    jdisc := \DataOutputStream__init_1\(this, l_out);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbDataOutputStream__initFields\(this);
    return 0;
end function;
impure function \AbDataOutputStream__new_1\(p_out : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbDataOutputStream__clinit\;
    this := jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream);
    jdisc := \AbDataOutputStream__init_1\(this, p_out);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

