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
-- jpackage org.allbinary.android.api5
-- jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
-- jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
variable \ActivityFractureUtilAPI5__sinit\ : jl := 0;
variable \ActivityFractureUtilAPI5__sv_instance5\ : jl := 0;
impure function \ActivityFractureUtilAPI5__sget_instance5\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    return \ActivityFractureUtilAPI5__sv_instance5\;
end function;
impure function \ActivityFractureUtilAPI5__sset_instance5\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    \ActivityFractureUtilAPI5__sv_instance5\ := v;
    return v;
end function;
impure function \ActivityFractureUtilAPI5__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ActivityFractureUtilAPI5__sinit\ /= 0) then
        return 0;
    end if;
    \ActivityFractureUtilAPI5__sinit\ := 1;
    jdisc := \ActivityFractureUtilAPI1__clinit\;
    \ActivityFractureUtilAPI5__sv_instance5\ := \ActivityFractureUtilAPI5__new_0\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH\(this, jr_str("android.hardware.touchscreen.multitouch"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN\(this, jr_str("android.hardware.touchscreen"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT\(this, jr_str("android.hardware.touchscreen.multitouch.distinct"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI1__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ActivityFractureUtilAPI5__initFields\(this);
end function;
impure function \ActivityFractureUtilAPI5__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    this := jnew(jcid_ActivityFractureUtilAPI5, jsize_ActivityFractureUtilAPI5);
    jdisc := \ActivityFractureUtilAPI5__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ActivityFractureUtilAPI5__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ActivityFractureUtilAPI5__clinit\;
    return \ActivityFractureUtilAPI5__sget_instance5\;
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__m_process_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable l_touchScreenFactory : jl;
    variable l_touchScreenTypeFactory : jl;
    variable jdisc : jl;
    variable l_commonStrings : jl;
begin
    l_activity := p_activity;
    l_touchScreenFactory := \TouchScreenFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchScreenTypeFactory := \TouchScreenTypeFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setTouch_1__hZ\(l_touchScreenFactory, \jm_isTouch_1__hO__xActivity\(this, l_activity));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMultiTouch_1__hZ\(l_touchScreenFactory, \jm_isMultiTouch_1__hO__xActivity\(this, l_activity));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMultiTouchDistinct_1__hZ\(l_touchScreenFactory, \jm_isMultiTouchDistinct_1__hO__xActivity\(this, l_activity));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_update_1__hO__xActivity\(l_touchScreenTypeFactory, l_activity);
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PreLogUtil__s_put_3__hSOS\(jm_toString_0(l_touchScreenFactory), this, jgetf_PROCESS(l_commonStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__m_isTouch_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
begin
    l_activity := p_activity;
    return \jm_isFeature_2__hOS__xActivity_String\(this, l_activity, \ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN\(this));
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__m_isMultiTouch_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
begin
    l_activity := p_activity;
    return \jm_isFeature_2__hOS__xActivity_String\(this, l_activity, \ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH\(this));
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
begin
    l_activity := p_activity;
    return \jm_isFeature_2__hOS__xActivity_String\(this, l_activity, \ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT\(this));
    return 0;
end function;
impure function \ActivityFractureUtilAPI5__m_isFeature_2__pOS__xActivity_String\(this : jl; p_activity : jl; p_property : jl) return jl is
    variable l_activity : jl;
    variable l_property : jl;
begin
    l_activity := p_activity;
    l_property := p_property;
    return \jm_hasSystemFeature_1__hS\(jm_getPackageManager_0(l_activity), l_property);
    return 0;
end function;

