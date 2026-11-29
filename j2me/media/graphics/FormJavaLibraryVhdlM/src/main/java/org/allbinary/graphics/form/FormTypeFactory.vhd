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
-- jpackage org.allbinary.graphics.form
-- jclass FormTypeFactory extends Object
-- jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
variable \FormTypeFactory__sinit\ : jl := 0;
variable \FormTypeFactory__sv_instance\ : jl := 0;
impure function \FormTypeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FormTypeFactory__clinit\;
    return \FormTypeFactory__sv_instance\;
end function;
impure function \FormTypeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FormTypeFactory__clinit\;
    \FormTypeFactory__sv_instance\ := v;
    return v;
end function;
impure function \FormTypeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FormTypeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \FormTypeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \FormTypeFactory__sv_instance\ := \FormTypeFactory__new_0\;
    return 0;
end function;
impure function \FormTypeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FormTypeFactory__uset_UNK\(this, jr_str("Unknown FormType"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormTypeFactory__uset_NULL_FORM_TYPE\(this, \FormType__new_1\(jgetf_NULL_STRING(\StringUtil__s_getInstance_0\)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormTypeFactory__uset_TEMP_HORIZONTAL_FORM\(this, \FormType__new_1\(jr_str("TempHorizontal")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormTypeFactory__uset_HORIZONTAL_FORM\(this, \FormType__new_1\(jr_str("Horizontal")));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FormTypeFactory__uset_VERTICAL_CENTER_FORM\(this, \FormType__new_1\(jr_str("Vertical")));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \FormTypeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FormTypeFactory__initFields\(this);
end function;
impure function \FormTypeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FormTypeFactory__clinit\;
    this := jnew(jcid_FormTypeFactory, jsize_FormTypeFactory);
    jdisc := \FormTypeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FormTypeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \FormTypeFactory__clinit\;
    return \FormTypeFactory__sget_instance\;
    return 0;
end function;
impure function \FormTypeFactory__m_getFormType_0\(this : jl) return jl is
    variable l_displayInfo : jl;
    variable l_formType : jl;
begin
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_formType := 0;
    if jt(jm_isPortrait_0(l_displayInfo)) then
        l_formType := \FormTypeFactory__uget_VERTICAL_CENTER_FORM\(this);
    else
        l_formType := \FormTypeFactory__uget_HORIZONTAL_FORM\(this);
    end if;
    return l_formType;
    return 0;
end function;

