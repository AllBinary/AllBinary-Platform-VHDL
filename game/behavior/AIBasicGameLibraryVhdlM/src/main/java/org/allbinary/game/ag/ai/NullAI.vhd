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
-- jpackage org.allbinary.game.ag.ai
-- jclass NullAI extends ArtificialIntelligence
variable \NullAI__sinit\ : jl := 0;
impure function \NullAI__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullAI__sinit\ /= 0) then
        return 0;
    end if;
    \NullAI__sinit\ := 1;
    jdisc := \ArtificialIntelligence__clinit\;
    return 0;
end function;
impure function \NullAI__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullAI__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligence__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NullAI__initFields\(this);
    return 0;
end function;
impure function \NullAI__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullAI__clinit\;
    this := jnew(jcid_NullAI, jsize_NullAI);
    jdisc := \NullAI__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullAI__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_allBinaryLayerManager : jl) return jl is
    variable l_allBinaryLayerManager : jl;
begin
    l_allBinaryLayerManager := p_allBinaryLayerManager;
    return 0;
end function;

