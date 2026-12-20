--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer
-- jclass RTSLayerEvent extends AllBinaryEventObject
-- jfield RTSLayerEvent rtsLayer
variable \RTSLayerEvent__sinit\ : jl := 0;
impure function \RTSLayerEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\RTSLayerEvent__sinit\ /= 0) then
        return 0;
    end if;
    \RTSLayerEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \RTSLayerEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \RTSLayerEvent__uset_rtsLayer\(this, \NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \RTSLayerEvent__init_1\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \AllBinaryEventObject__init_1\(this, l_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \RTSLayerEvent__initFields\(this);
    return 0;
end function;
impure function \RTSLayerEvent__new_1\(p_rtsLayer : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \RTSLayerEvent__clinit\;
    this := jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent);
    jdisc := \RTSLayerEvent__init_1\(this, p_rtsLayer);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \RTSLayerEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("RTSLayerEvent: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("RTSLayer: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \RTSLayerEvent__m_getRtsLayer_0\(this : jl) return jl is
begin
    return \RTSLayerEvent__uget_rtsLayer\(this);
    return 0;
end function;
impure function \RTSLayerEvent__m_setRtsLayer_1__pO__xPathFindingLayerInterface\(this : jl; p_rtsLayer : jl) return jl is
    variable l_rtsLayer : jl;
    variable jdisc : jl;
begin
    l_rtsLayer := p_rtsLayer;
    jdisc := \RTSLayerEvent__uset_rtsLayer\(this, l_rtsLayer);
    return 0;
end function;

