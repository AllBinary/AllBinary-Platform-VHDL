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
-- jpackage org.allbinary.android.input.motion
-- jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
-- jfield SingleAnalogControllerVisitor playerInputId
variable \SingleAnalogControllerVisitor__sinit\ : jl := 0;
impure function \SingleAnalogControllerVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SingleAnalogControllerVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \SingleAnalogControllerVisitor__sinit\ := 1;
    jdisc := \AnalogControllerVisitor__clinit\;
    return 0;
end function;
impure function \SingleAnalogControllerVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SingleAnalogControllerVisitor__init_1\(this : jl; p_playerInputId : jl) return jl is
    variable l_playerInputId : jl;
    variable jdisc : jl;
begin
    l_playerInputId := p_playerInputId;
    jdisc := \AnalogControllerVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SingleAnalogControllerVisitor__initFields\(this);
    jdisc := \SingleAnalogControllerVisitor__uset_playerInputId\(this, l_playerInputId);
    return 0;
end function;
impure function \SingleAnalogControllerVisitor__new_1\(p_playerInputId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SingleAnalogControllerVisitor__clinit\;
    this := jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
    jdisc := \SingleAnalogControllerVisitor__init_1\(this, p_playerInputId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor\(this : jl; p_allbinaryLayerManager : jl; p_analogLocationInputProcessor : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_analogLocationInputProcessor : jl;
    variable l_analogLocationInput : jl;
    variable jdisc : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInputProcessor := p_analogLocationInputProcessor;
    l_analogLocationInput := \jm_getInstanceForPlayer_1__hI\(\AnalogLocationInputFactory__s_getInstance_0\, \SingleAnalogControllerVisitor__uget_playerInputId\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput\(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

