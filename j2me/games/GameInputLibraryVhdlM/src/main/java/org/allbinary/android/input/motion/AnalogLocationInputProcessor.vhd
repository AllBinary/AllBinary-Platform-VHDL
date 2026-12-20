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
-- jclass AnalogLocationInputProcessor extends Object
variable \AnalogLocationInputProcessor__sinit\ : jl := 0;
impure function \AnalogLocationInputProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AnalogLocationInputProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \AnalogLocationInputProcessor__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \AnalogLocationInputProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AnalogLocationInputProcessor__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AnalogLocationInputProcessor__initFields\(this);
end function;
impure function \AnalogLocationInputProcessor__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AnalogLocationInputProcessor__clinit\;
    this := jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor);
    jdisc := \AnalogLocationInputProcessor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput\(this : jl; p_allbinaryLayerManager : jl; p_analogLocationInput : jl) return jl is
    variable l_allbinaryLayerManager : jl;
    variable l_analogLocationInput : jl;
begin
    l_allbinaryLayerManager := p_allbinaryLayerManager;
    l_analogLocationInput := p_analogLocationInput;
    return 0;
end function;

