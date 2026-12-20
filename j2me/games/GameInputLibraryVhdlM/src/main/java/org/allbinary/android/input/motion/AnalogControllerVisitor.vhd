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
-- jclass AnalogControllerVisitor extends Object
variable \AnalogControllerVisitor__sinit\ : jl := 0;
impure function \AnalogControllerVisitor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogControllerVisitor__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogControllerVisitor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AnalogControllerVisitor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnalogControllerVisitor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnalogControllerVisitor__initFields\(this);
end function;
impure function \AnalogControllerVisitor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogControllerVisitor__clinit\;
    this := jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor);
    jdisc := \AnalogControllerVisitor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor\(this : jl; p_allbinaryLayerManager : jl; p_analogLocationInputProcessor : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_analogLocationInputProcessor : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInputProcessor := p_analogLocationInputProcessor;
    return 0;
end function;

