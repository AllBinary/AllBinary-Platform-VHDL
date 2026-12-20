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
-- jpackage org.allbinary.bounds
-- jclass LayerBounds extends Object implements BoundsChangeEventListener
-- jfield LayerBounds logUtil rectangle
variable \LayerBounds__sinit\ : jl := 0;
impure function \LayerBounds__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\LayerBounds__sinit\ /= 0) then
        return 0;
    end if;
    \LayerBounds__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \LayerBounds__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \LayerBounds__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerBounds__init_1\(this : jl; p_rectangle : jl) return jl is
    variable l_rectangle : jl;
    variable jdisc : jl;
begin
    l_rectangle := p_rectangle;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \LayerBounds__initFields\(this);
    jdisc := \LayerBounds__uset_rectangle\(this, l_rectangle);
    return 0;
end function;
impure function \LayerBounds__new_1\(p_rectangle : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \LayerBounds__clinit\;
    this := jnew(jcid_LayerBounds, jsize_LayerBounds);
    jdisc := \LayerBounds__init_1\(this, p_rectangle);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \LayerBounds__m_getRectangleP_0\(this : jl) return jl is
begin
    return \LayerBounds__uget_rectangle\(this);
    return 0;
end function;
impure function \LayerBounds__m_visit_1__pO__xBoundsVisitorInterface\(this : jl; p_boundsVisitorInterface : jl) return jl is
    variable l_boundsVisitorInterface : jl;
begin
    l_boundsVisitorInterface := p_boundsVisitorInterface;
    return 0;
end function;
impure function \LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent\(this : jl; p_boundsChangeEvent : jl) return jl is
    variable l_boundsChangeEvent : jl;
    variable jdisc : jl;
begin
    l_boundsChangeEvent := p_boundsChangeEvent;
    jdisc := \LayerBounds__uset_rectangle\(this, jm_getRectangle_0(l_boundsChangeEvent));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

