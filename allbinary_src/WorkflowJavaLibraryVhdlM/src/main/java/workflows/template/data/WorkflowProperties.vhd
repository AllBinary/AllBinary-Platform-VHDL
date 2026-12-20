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
-- jclass WorkflowProperties extends Object
-- jfield WorkflowProperties logUtil commonStrings propertiesHashMap
variable \WorkflowProperties__sinit\ : jl := 0;
impure function \WorkflowProperties__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkflowProperties__sinit\ /= 0) then
        return 0;
    end if;
    \WorkflowProperties__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \WorkflowProperties__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkflowProperties__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkflowProperties__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkflowProperties__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkflowProperties__initFields\(this);
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\WorkflowProperties__uget_logUtil\(this), jr_str("Start/Tag"), this, jgetf_CONSTRUCTOR(\WorkflowProperties__uget_commonStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \WorkflowProperties__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkflowProperties__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkflowProperties__clinit\;
    this := jnew(jcid_WorkflowProperties, jsize_WorkflowProperties);
    jdisc := \WorkflowProperties__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \WorkflowProperties__m_getPropertiesHashMap_0\(this : jl) return jl is
begin
    return \WorkflowProperties__uget_propertiesHashMap\(this);
    return 0;
end function;
impure function \WorkflowProperties__m_doEndTag_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_JSPTAG(\LogConfigTypeFactory__s_getInstance_0\))) then
        jdisc := \jm_putF_3__hSOS\(\WorkflowProperties__uget_logUtil\(this), jr_str("Tag Ended"), this, jr_str("doEndTag"));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \WorkflowProperties__uset_propertiesHashMap\(this, jm_createHashMap_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return \TagSupport__sget_EVAL_PAGE\;
    return 0;
end function;

