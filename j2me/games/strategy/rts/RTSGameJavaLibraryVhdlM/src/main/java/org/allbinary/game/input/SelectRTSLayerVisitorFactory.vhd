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
-- jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
variable \SelectRTSLayerVisitorFactory__sinit\ : jl := 0;
variable \SelectRTSLayerVisitorFactory__sv_instance\ : jl := 0;
impure function \SelectRTSLayerVisitorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectRTSLayerVisitorFactory__clinit\;
    return \SelectRTSLayerVisitorFactory__sv_instance\;
end function;
impure function \SelectRTSLayerVisitorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectRTSLayerVisitorFactory__clinit\;
    \SelectRTSLayerVisitorFactory__sv_instance\ := v;
    return v;
end function;
impure function \SelectRTSLayerVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectRTSLayerVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SelectRTSLayerVisitorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SelectRTSLayerVisitorFactory__sv_instance\ := \SelectRTSLayerVisitorFactory__new_0\;
    return 0;
end function;
impure function \SelectRTSLayerVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectRTSLayerVisitorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectRTSLayerVisitorFactory__clinit\;
    return \SelectRTSLayerVisitorFactory__sget_instance\;
    return 0;
end function;
impure function \SelectRTSLayerVisitorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectRTSLayerVisitorFactory__initFields\(this);
    return 0;
end function;
impure function \SelectRTSLayerVisitorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectRTSLayerVisitorFactory__clinit\;
    this := jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory);
    jdisc := \SelectRTSLayerVisitorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput\(this : jl; p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable l_selectedRTSLayersPlayerGameInput : jl;
begin
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    return \SelectRTSLayerVisitor__new_0\;
    return 0;
end function;

