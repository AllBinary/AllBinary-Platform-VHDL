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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfosData extends Object
-- jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
variable \TransformInfosData__sinit\ : jl := 0;
variable \TransformInfosData__sv_instance\ : jl := 0;
impure function \TransformInfosData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfosData__clinit\;
    return \TransformInfosData__sv_instance\;
end function;
impure function \TransformInfosData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfosData__clinit\;
    \TransformInfosData__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfosData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfosData__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfosData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfosData__sv_instance\ := \TransformInfosData__new_0\;
    return 0;
end function;
impure function \TransformInfosData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfosData__uset_NAME\(this, jr_str("TRANSFORM_INFOS_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfosData__uset_GROUP\(this, jr_str("TRANSFORM_INFOS_GROUP"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfosData__uset_ALL\(this, jr_str("TRANSFORM_INFOS_ALL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfosData__uset_PREVIEW\(this, jr_str("TRANSFORM_INFOS_PREVIEW"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfosData__uset_SMALL_PREVIEW\(this, jr_str("TRANSFORM_INFOS_SMALL_PREVIEW"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfosData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfosData__initFields\(this);
    return 0;
end function;
impure function \TransformInfosData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfosData__clinit\;
    this := jnew(jcid_TransformInfosData, jsize_TransformInfosData);
    jdisc := \TransformInfosData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfosData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfosData__clinit\;
    return \TransformInfosData__sget_instance\;
    return 0;
end function;

