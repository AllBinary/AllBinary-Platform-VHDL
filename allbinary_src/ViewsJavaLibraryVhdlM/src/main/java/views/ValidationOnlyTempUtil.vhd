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
-- jpackage views
-- jclass ValidationOnlyTempUtil extends Object
-- jfield ValidationOnlyTempUtil logUtil
variable \ValidationOnlyTempUtil__sinit\ : jl := 0;
variable \ValidationOnlyTempUtil__sv_instance\ : jl := 0;
impure function \ValidationOnlyTempUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationOnlyTempUtil__clinit\;
    return \ValidationOnlyTempUtil__sv_instance\;
end function;
impure function \ValidationOnlyTempUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationOnlyTempUtil__clinit\;
    \ValidationOnlyTempUtil__sv_instance\ := v;
    return v;
end function;
impure function \ValidationOnlyTempUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ValidationOnlyTempUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ValidationOnlyTempUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ValidationOnlyTempUtil__sv_instance\ := \ValidationOnlyTempUtil__new_0\;
    return 0;
end function;
impure function \ValidationOnlyTempUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationOnlyTempUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ValidationOnlyTempUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ValidationOnlyTempUtil__clinit\;
    return \ValidationOnlyTempUtil__sget_instance\;
    return 0;
end function;
impure function \ValidationOnlyTempUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ValidationOnlyTempUtil__initFields\(this);
    return 0;
end function;
impure function \ValidationOnlyTempUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ValidationOnlyTempUtil__clinit\;
    this := jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
    jdisc := \ValidationOnlyTempUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ValidationOnlyTempUtil__m_view_1__pO__xValidationComponentInterface\(this : jl; p_validationComponentInterface : jl) return jl is
    variable l_validationComponentInterface : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_validationComponentInterface := p_validationComponentInterface;
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEW(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_putF_3__hSOS\(\ValidationOnlyTempUtil__uget_logUtil\(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str("view()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_VIEWERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\ValidationOnlyTempUtil__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

