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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigData extends Object
-- jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
variable \TransformInfoObjectConfigData__sinit\ : jl := 0;
variable \TransformInfoObjectConfigData__sv_instance\ : jl := 0;
impure function \TransformInfoObjectConfigData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigData__clinit\;
    return \TransformInfoObjectConfigData__sv_instance\;
end function;
impure function \TransformInfoObjectConfigData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigData__clinit\;
    \TransformInfoObjectConfigData__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoObjectConfigData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectConfigData__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectConfigData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoObjectConfigData__sv_instance\ := \TransformInfoObjectConfigData__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectConfigData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigData__uset_NAME\(this, jr_str("OBJECTCONFIG_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigData__uset_VARKEY\(this, jr_str("$"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION\(this, jgetf_UNCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION\(this, jgetf_ENCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectConfigData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectConfigData__clinit\;
    return \TransformInfoObjectConfigData__sget_instance\;
    return 0;
end function;
impure function \TransformInfoObjectConfigData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectConfigData__initFields\(this);
    return 0;
end function;
impure function \TransformInfoObjectConfigData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectConfigData__clinit\;
    this := jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
    jdisc := \TransformInfoObjectConfigData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

