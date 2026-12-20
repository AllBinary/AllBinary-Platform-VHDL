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
-- jpackage org.allbinary.media.audio
-- jclass CompositeSound extends Sound
variable \CompositeSound__sinit\ : jl := 0;
impure function \CompositeSound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompositeSound__sinit\ /= 0) then
        return 0;
    end if;
    \CompositeSound__sinit\ := 1;
    jdisc := \Sound__clinit\;
    return 0;
end function;
impure function \CompositeSound__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CompositeSound__init_1\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    jdisc := \Sound__init_1\(this, l_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompositeSound__initFields\(this);
    return 0;
end function;
impure function \CompositeSound__new_1\(p_resource : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompositeSound__clinit\;
    this := jnew(jcid_CompositeSound, jsize_CompositeSound);
    jdisc := \CompositeSound__init_1\(this, p_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompositeSound__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setPlayerP_1__hO__xPlayerComposite\(this, \PlayerComposite__new_2\(\AllBinaryMediaManager__s_createPlayer_1__hU\(jm_getResource_0(this)), 570));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

