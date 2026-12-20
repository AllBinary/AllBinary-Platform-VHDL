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
-- jclass TouchScreenFactory extends Object
-- jfield TouchScreenFactory logUtil touch multiTouch multiTouchDistinct touchScreenType
variable \TouchScreenFactory__sinit\ : jl := 0;
variable \TouchScreenFactory__sv_SINGLETON\ : jl := 0;
impure function \TouchScreenFactory__sget_SINGLETON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    return \TouchScreenFactory__sv_SINGLETON\;
end function;
impure function \TouchScreenFactory__sset_SINGLETON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    \TouchScreenFactory__sv_SINGLETON\ := v;
    return v;
end function;
impure function \TouchScreenFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchScreenFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TouchScreenFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TouchScreenFactory__sv_SINGLETON\ := \TouchScreenFactory__new_0\;
    return 0;
end function;
impure function \TouchScreenFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenFactory__uset_touchScreenType\(this, jgetf_NOTOUCH(\TouchScreenTypesFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchScreenFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchScreenFactory__initFields\(this);
    loop
        jdisc := \jm_setTouch_1__hZ\(this, 1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_setMultiTouch_1__hZ\(this, 0);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\TouchScreenFactory__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), \TouchScreenFactory__sget_SINGLETON\, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TouchScreenFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    this := jnew(jcid_TouchScreenFactory, jsize_TouchScreenFactory);
    jdisc := \TouchScreenFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchScreenFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TouchScreenFactory__clinit\;
    return \TouchScreenFactory__sget_SINGLETON\;
    return 0;
end function;
impure function \TouchScreenFactory__m_setMultiTouch_1__pZ\(this : jl; p_multiTouch : jl) return jl is
    variable l_multiTouch : jl;
    variable jdisc : jl;
begin
    l_multiTouch := p_multiTouch;
    jdisc := \TouchScreenFactory__uset_multiTouch\(this, l_multiTouch);
    return 0;
end function;
impure function \TouchScreenFactory__m_isMultiTouch_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_multiTouch\(this);
    return 0;
end function;
impure function \TouchScreenFactory__m_setTouch_1__pZ\(this : jl; p_touch : jl) return jl is
    variable l_touch : jl;
    variable jdisc : jl;
begin
    l_touch := p_touch;
    jdisc := \TouchScreenFactory__uset_touch\(this, l_touch);
    return 0;
end function;
impure function \TouchScreenFactory__m_isTouch_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_touch\(this);
    return 0;
end function;
impure function \TouchScreenFactory__m_setMultiTouchDistinct_1__pZ\(this : jl; p_multiTouchDistinct : jl) return jl is
    variable l_multiTouchDistinct : jl;
    variable jdisc : jl;
begin
    l_multiTouchDistinct := p_multiTouchDistinct;
    jdisc := \TouchScreenFactory__uset_multiTouchDistinct\(this, l_multiTouchDistinct);
    return 0;
end function;
impure function \TouchScreenFactory__m_isMultiTouchDistinct_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_multiTouchDistinct\(this);
    return 0;
end function;
impure function \TouchScreenFactory__m_setTouchScreenType_1__pO__xTouchScreenType\(this : jl; p_touchScreenType : jl) return jl is
    variable l_touchScreenType : jl;
    variable jdisc : jl;
begin
    l_touchScreenType := p_touchScreenType;
    jdisc := \TouchScreenFactory__uset_touchScreenType\(this, l_touchScreenType);
    return 0;
end function;
impure function \TouchScreenFactory__m_getTouchScreenType_0\(this : jl) return jl is
begin
    return \TouchScreenFactory__uget_touchScreenType\(this);
    return 0;
end function;
impure function \TouchScreenFactory__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("TouchScreen: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isTouch_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" MultiTouch: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isMultiTouch_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Distinct MultiTouch: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isMultiTouchDistinct_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" TouchScreenType: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \jm_toString_1__hO\(\StringUtil__s_getInstance_0\, jm_getTouchScreenType_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

