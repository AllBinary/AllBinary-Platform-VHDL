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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchScreenTypeFactory extends Object
variable \TouchScreenTypeFactory__sinit\ : jl := 0;
variable \TouchScreenTypeFactory__sv_instance\ : jl := 0;
impure function \TouchScreenTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    return \TouchScreenTypeFactory__sv_instance\;
end function;
impure function \TouchScreenTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    \TouchScreenTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \TouchScreenTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchScreenTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchScreenTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchScreenTypeFactory__sv_instance\ := \TouchScreenTypeFactory__new_0\;
    return 0;
end function;
impure function \TouchScreenTypeFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchScreenTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \TouchScreenTypeFactory__initFields\(this);
end function;
impure function \TouchScreenTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory);
    jdisc := \TouchScreenTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchScreenTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenTypeFactory__clinit\;
    return \TouchScreenTypeFactory__sget_instance\;
    return 0;
end function;
impure function \TouchScreenTypeFactory__m_update_1__pO__xActivity\(this : jl; p_activity : jl) return jl is
    variable l_activity : jl;
    variable l_commonStrings : jl;
    variable l_touchScreenFactory : jl;
    variable l_touchScreenTypesFactory : jl;
    variable l_configuration : jl;
    variable l_touchScreen : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchScreenFactory := \TouchScreenFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchScreenTypesFactory := \TouchScreenTypesFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_configuration := jm_getConfiguration_0(jm_getResources_0(l_activity));
    if (jexc /= 0) then
        return 0;
    end if;
    l_touchScreen := jgetf_touchscreen(l_configuration);
    if (l_touchScreen = \Configuration__sget_TOUCHSCREEN_FINGER\) then
        jdisc := \jm_setTouchScreenType_1__hU\(l_touchScreenFactory, jgetf_FINGER(l_touchScreenTypesFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_isTouch_0(l_touchScreenFactory))) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setTouch_1__hZ\(l_touchScreenFactory, 1);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif (l_touchScreen = \Configuration__sget_TOUCHSCREEN_STYLUS\) then
        jdisc := \jm_setTouchScreenType_1__hU\(l_touchScreenFactory, jgetf_STYLUS(l_touchScreenTypesFactory));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jnot(jm_isTouch_0(l_touchScreenFactory))) then
            jdisc := \PreLogUtil__s_put_3__hSOS\(jr_str("Not Really Exception: This indicates that a touch screen does exist but is not API8 so we will try it"), this, jgetf_PROCESS(l_commonStrings));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_setTouch_1__hZ\(l_touchScreenFactory, 1);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif (l_touchScreen = \Configuration__sget_TOUCHSCREEN_NOTOUCH\) then
        jdisc := \jm_setTouchScreenType_1__hU\(l_touchScreenFactory, jgetf_NOTOUCH(l_touchScreenTypesFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (l_touchScreen = \Configuration__sget_TOUCHSCREEN_UNDEFINED\) then
        jdisc := \jm_setTouchScreenType_1__hU\(l_touchScreenFactory, jgetf_UNDEFINED(l_touchScreenTypesFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

