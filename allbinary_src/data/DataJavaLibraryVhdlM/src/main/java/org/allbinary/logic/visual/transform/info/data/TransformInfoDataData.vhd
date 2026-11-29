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
-- jpackage org.allbinary.logic.visual.transform.info.data
-- jclass TransformInfoDataData extends Object
-- jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
variable \TransformInfoDataData__sinit\ : jl := 0;
variable \TransformInfoDataData__sv_instance\ : jl := 0;
impure function \TransformInfoDataData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoDataData__clinit\;
    return \TransformInfoDataData__sv_instance\;
end function;
impure function \TransformInfoDataData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoDataData__clinit\;
    \TransformInfoDataData__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoDataData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoDataData__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoDataData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoDataData__sv_instance\ := \TransformInfoDataData__new_0\;
    return 0;
end function;
impure function \TransformInfoDataData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoDataData__uset_UNCRYPTED_EXTENSION\(this, jgetf_UNCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDataData__uset_ENCRYPTED_EXTENSION\(this, jgetf_ENCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoDataData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoDataData__clinit\;
    return \TransformInfoDataData__sget_instance\;
    return 0;
end function;
impure function \TransformInfoDataData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoDataData__initFields\(this);
    return 0;
end function;
impure function \TransformInfoDataData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoDataData__clinit\;
    this := jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
    jdisc := \TransformInfoDataData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

