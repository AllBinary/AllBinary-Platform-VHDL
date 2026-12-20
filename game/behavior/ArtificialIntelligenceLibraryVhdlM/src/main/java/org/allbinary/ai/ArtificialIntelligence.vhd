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
-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
variable \ArtificialIntelligence__sinit\ : jl := 0;
variable \ArtificialIntelligence__sv_AI_ID\ : jl := 0;
impure function \ArtificialIntelligence__sget_AI_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligence__clinit\;
    return \ArtificialIntelligence__sv_AI_ID\;
end function;
impure function \ArtificialIntelligence__sset_AI_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligence__clinit\;
    \ArtificialIntelligence__sv_AI_ID\ := v;
    return v;
end function;
variable \ArtificialIntelligence__sv_instance\ : jl := 0;
impure function \ArtificialIntelligence__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligence__clinit\;
    return \ArtificialIntelligence__sv_instance\;
end function;
impure function \ArtificialIntelligence__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligence__clinit\;
    \ArtificialIntelligence__sv_instance\ := v;
    return v;
end function;
impure function \ArtificialIntelligence__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ArtificialIntelligence__sinit\ /= 0) then
        return 0;
    end if;
    \ArtificialIntelligence__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ArtificialIntelligence__sv_AI_ID\ := 2;
    \ArtificialIntelligence__sv_instance\ := \ArtificialIntelligence__new_0\;
    return 0;
end function;
impure function \ArtificialIntelligence__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ArtificialIntelligence__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ArtificialIntelligence__clinit\;
    return \ArtificialIntelligence__sget_instance\;
    return 0;
end function;
impure function \ArtificialIntelligence__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ArtificialIntelligence__initFields\(this);
    return 0;
end function;
impure function \ArtificialIntelligence__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ArtificialIntelligence__clinit\;
    this := jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence);
    jdisc := \ArtificialIntelligence__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager\(this : jl; p_layerManager : jl) return jl is
    variable l_layerManager : jl;
begin
    l_layerManager := p_layerManager;
    return 0;
end function;
impure function \ArtificialIntelligence__m_getId_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;

