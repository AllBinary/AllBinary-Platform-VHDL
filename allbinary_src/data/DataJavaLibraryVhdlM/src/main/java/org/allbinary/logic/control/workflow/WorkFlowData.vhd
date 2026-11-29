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
-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowData extends Object
-- jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
variable \WorkFlowData__sinit\ : jl := 0;
variable \WorkFlowData__sv_instance\ : jl := 0;
impure function \WorkFlowData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowData__clinit\;
    return \WorkFlowData__sv_instance\;
end function;
impure function \WorkFlowData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowData__clinit\;
    \WorkFlowData__sv_instance\ := v;
    return v;
end function;
impure function \WorkFlowData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\WorkFlowData__sinit\ /= 0) then
        return 0;
    end if;
    \WorkFlowData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \WorkFlowData__sv_instance\ := \WorkFlowData__new_0\;
    return 0;
end function;
impure function \WorkFlowData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowData__uset_WORKFLOWS\(this, jr_str("WORKFLOWS"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowData__uset_WORKFLOW\(this, jr_str("WORKFLOW"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowData__uset_NAME\(this, jr_str("WORKFLOW_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowData__uset_DATA\(this, jr_str("WORKFLOW_DATA"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \WorkFlowData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \WorkFlowData__clinit\;
    return \WorkFlowData__sget_instance\;
    return 0;
end function;
impure function \WorkFlowData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \WorkFlowData__initFields\(this);
    return 0;
end function;
impure function \WorkFlowData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \WorkFlowData__clinit\;
    this := jnew(jcid_WorkFlowData, jsize_WorkFlowData);
    jdisc := \WorkFlowData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

