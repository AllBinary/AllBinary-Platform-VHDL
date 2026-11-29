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
-- jpackage org.allbinary.graphics.form
-- jclass FormPlayerGameInputProcessor extends Processor
-- jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
variable \FormPlayerGameInputProcessor__sinit\ : jl := 0;
impure function \FormPlayerGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FormPlayerGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \FormPlayerGameInputProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \FormPlayerGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FormPlayerGameInputProcessor__init_1\(this : jl; p_playerGameInputCompositeInterface : jl) return jl is
    variable l_playerGameInputCompositeInterface : jl;
    variable jdisc : jl;
begin
    l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface;
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormPlayerGameInputProcessor__initFields\(this);
    jdisc := \FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface\(this, l_playerGameInputCompositeInterface);
    return 0;
end function;
impure function \FormPlayerGameInputProcessor__new_1\(p_playerGameInputCompositeInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FormPlayerGameInputProcessor__clinit\;
    this := jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor);
    jdisc := \FormPlayerGameInputProcessor__init_1\(this, p_playerGameInputCompositeInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FormPlayerGameInputProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_update_0(jm_getPlayerGameInput_0(\FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

