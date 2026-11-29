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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass BodyData extends Object
-- jfield BodyData NAME VIEWNAMEKEY MIN
variable \BodyData__sinit\ : jl := 0;
variable \BodyData__sv_instance\ : jl := 0;
impure function \BodyData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BodyData__clinit\;
    return \BodyData__sv_instance\;
end function;
impure function \BodyData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BodyData__clinit\;
    \BodyData__sv_instance\ := v;
    return v;
end function;
impure function \BodyData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BodyData__sinit\ /= 0) then
        return 0;
    end if;
    \BodyData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BodyData__sv_instance\ := \BodyData__new_0\;
    return 0;
end function;
impure function \BodyData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BodyData__uset_NAME\(this, jr_str("BODY_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BodyData__uset_VIEWNAMEKEY\(this, jr_str("Body"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BodyData__uset_MIN\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \BodyData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BodyData__initFields\(this);
    return 0;
end function;
impure function \BodyData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BodyData__clinit\;
    this := jnew(jcid_BodyData, jsize_BodyData);
    jdisc := \BodyData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BodyData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BodyData__clinit\;
    return \BodyData__sget_instance\;
    return 0;
end function;

