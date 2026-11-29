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
-- jpackage org.allbinary.logic.visual.transform.info.viewObject
-- jclass TransformInfoObjectData extends Object
-- jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
variable \TransformInfoObjectData__sinit\ : jl := 0;
variable \TransformInfoObjectData__sv_instance\ : jl := 0;
impure function \TransformInfoObjectData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectData__clinit\;
    return \TransformInfoObjectData__sv_instance\;
end function;
impure function \TransformInfoObjectData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectData__clinit\;
    \TransformInfoObjectData__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoObjectData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectData__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoObjectData__sv_instance\ := \TransformInfoObjectData__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectData__uset_UNCRYPTED_EXTENSION\(this, jr_str("class"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectData__uset_ENCRYPTED_EXTENSION\(this, jr_str("abw"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectData__clinit\;
    return \TransformInfoObjectData__sget_instance\;
    return 0;
end function;
impure function \TransformInfoObjectData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectData__initFields\(this);
    return 0;
end function;
impure function \TransformInfoObjectData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectData__clinit\;
    this := jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData);
    jdisc := \TransformInfoObjectData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

