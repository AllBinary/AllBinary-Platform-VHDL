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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEvent extends AllBinaryEventObject
-- jfield TrackingEvent layerInterface
variable \TrackingEvent__sinit\ : jl := 0;
impure function \TrackingEvent__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TrackingEvent__sinit\ /= 0) then
        return 0;
    end if;
    \TrackingEvent__sinit\ := 1;
    jdisc := \AllBinaryEventObject__clinit\;
    return 0;
end function;
impure function \TrackingEvent__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TrackingEvent__uset_layerInterface\(this, \AllBinaryLayer__sget_NULL_ALLBINARY_LAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackingEvent__init_1\(this : jl; p_allBinaryLayerInterface : jl) return jl is
    variable l_allBinaryLayerInterface : jl;
    variable jdisc : jl;
begin
    l_allBinaryLayerInterface := p_allBinaryLayerInterface;
    jdisc := \AllBinaryEventObject__init_1\(this, l_allBinaryLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TrackingEvent__initFields\(this);
    if (l_allBinaryLayerInterface /= \TrackingEventHandler__s_getInstance_0\) then
        jdisc := \jm_setLayerInterface_1__hO__xAllBinaryLayer\(this, l_allBinaryLayerInterface);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \TrackingEvent__new_1\(p_allBinaryLayerInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TrackingEvent__clinit\;
    this := jnew(jcid_TrackingEvent, jsize_TrackingEvent);
    jdisc := \TrackingEvent__init_1\(this, p_allBinaryLayerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TrackingEvent__m_init_1__pO__xAny\(this : jl; p_anyType : jl) return jl is
    variable l_anyType : jl;
    variable jdisc : jl;
begin
    l_anyType := p_anyType;
    jdisc := \jm_setSource_1__hO__xAny\(this, l_anyType);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TrackingEvent__m_getLayerInterface_0\(this : jl) return jl is
begin
    return \TrackingEvent__uget_layerInterface\(this);
    return 0;
end function;
impure function \TrackingEvent__m_setLayerInterface_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \TrackingEvent__uset_layerInterface\(this, l_layerInterface);
    return 0;
end function;
impure function \TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO__xAllBinaryLayer\(this : jl; p_layerInterface : jl) return jl is
    variable l_layerInterface : jl;
    variable jdisc : jl;
begin
    l_layerInterface := p_layerInterface;
    jdisc := \TrackingEvent__uset_layerInterface\(this, l_layerInterface);
    return 0;
end function;
impure function \TrackingEvent__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("TrackingEvent: " & character'val(10))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("LayerInterface: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(\TrackingEvent__uget_layerInterface\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

