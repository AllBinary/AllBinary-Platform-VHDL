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
-- jpackage org.allbinary.game.input
-- jclass ScrollMapDownGameInputProcessor extends ScrollMapGameInputProcessor
variable \ScrollMapDownGameInputProcessor__sinit\ : jl := 0;
impure function \ScrollMapDownGameInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ScrollMapDownGameInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \ScrollMapDownGameInputProcessor__sinit\ := 1;
    jdisc := \ScrollMapGameInputProcessor__clinit\;
    return 0;
end function;
impure function \ScrollMapDownGameInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ScrollMapDownGameInputProcessor__init_1\(this : jl; p_scrollMapPlayerGameInput : jl) return jl is
    variable l_scrollMapPlayerGameInput : jl;
    variable jdisc : jl;
begin
    l_scrollMapPlayerGameInput := p_scrollMapPlayerGameInput;
    jdisc := \ScrollMapGameInputProcessor__init_1\(this, l_scrollMapPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ScrollMapDownGameInputProcessor__initFields\(this);
    return 0;
end function;
impure function \ScrollMapDownGameInputProcessor__new_1\(p_scrollMapPlayerGameInput : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ScrollMapDownGameInputProcessor__clinit\;
    this := jnew(jcid_ScrollMapDownGameInputProcessor, jsize_ScrollMapDownGameInputProcessor);
    jdisc := \ScrollMapDownGameInputProcessor__init_1\(this, p_scrollMapPlayerGameInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ScrollMapDownGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent\(this : jl; p_allbinaryLayerManager : jl; p_gameKeyEvent : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_gameKeyEvent : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_gameKeyEvent := p_gameKeyEvent;
    jdisc := jm_down_0(\ScrollMapDownGameInputProcessor__uget_scrollMapPlayerGameInput\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

