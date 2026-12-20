--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
variable \RTSLayerFormFactory__sinit\ : jl := 0;
impure function \RTSLayerFormFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerFormFactory__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerFormFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \RTSLayerFormFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \RTSLayerFormFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \RTSLayerFormFactory__initFields\(this);
end function;
impure function \RTSLayerFormFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerFormFactory__clinit\;
    this := jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
    jdisc := \RTSLayerFormFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerFormFactory__m_getInstance_1__pO__xRTSLayer\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

