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
-- jpackage workflows.template.data
-- jclass Properties extends Object
-- jfield Properties logUtil commonStrings propertiesHashMap
variable \Properties__sinit\ : jl := 0;
impure function \Properties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Properties__sinit\ /= 0) then
        return 0;
    end if;
    \Properties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Properties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Properties__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Properties__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Properties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Properties__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\Properties__uget_logUtil\(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(\Properties__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Properties__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Properties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Properties__clinit\;
    this := jnew(jcid_Properties, jsize_Properties);
    jdisc := \Properties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Properties__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return \Properties__uget_propertiesHashMap\(this);
    return 0;
end function;
impure function \Properties__m_doEndTag_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\Properties__uget_logUtil\(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Properties__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return \TagSupport__sget_EVAL_PAGE\;
    return 0;
end function;

