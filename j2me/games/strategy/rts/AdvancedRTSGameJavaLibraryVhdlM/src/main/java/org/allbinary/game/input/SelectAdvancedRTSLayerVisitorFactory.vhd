--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
variable \SelectAdvancedRTSLayerVisitorFactory__sinit\ : jl := 0;
variable \SelectAdvancedRTSLayerVisitorFactory__sv_instance\ : jl := 0;
impure function \SelectAdvancedRTSLayerVisitorFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectAdvancedRTSLayerVisitorFactory__clinit\;
    return \SelectAdvancedRTSLayerVisitorFactory__sv_instance\;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectAdvancedRTSLayerVisitorFactory__clinit\;
    \SelectAdvancedRTSLayerVisitorFactory__sv_instance\ := v;
    return v;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SelectAdvancedRTSLayerVisitorFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SelectAdvancedRTSLayerVisitorFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SelectAdvancedRTSLayerVisitorFactory__sv_instance\ := \SelectAdvancedRTSLayerVisitorFactory__new_0\;
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SelectAdvancedRTSLayerVisitorFactory__clinit\;
    return \SelectAdvancedRTSLayerVisitorFactory__sget_instance\;
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SelectAdvancedRTSLayerVisitorFactory__initFields\(this);
    return 0;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SelectAdvancedRTSLayerVisitorFactory__clinit\;
    this := jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory);
    jdisc := \SelectAdvancedRTSLayerVisitorFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput\(this : jl; p_selectedRTSLayersPlayerGameInput : jl) return jl is
    variable l_selectedRTSLayersPlayerGameInput : jl;
begin
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput;
    return \SelectAdvancedRTSLayerVisitor__new_1\(l_selectedRTSLayersPlayerGameInput);
    return 0;
end function;

