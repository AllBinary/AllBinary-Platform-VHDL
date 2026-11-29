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
-- jpackage org.allbinary.logic.visual.transform.info.template
-- jclass TransformInfoTemplateData extends Object
-- jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
variable \TransformInfoTemplateData__sinit\ : jl := 0;
variable \TransformInfoTemplateData__sv_instance\ : jl := 0;
impure function \TransformInfoTemplateData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoTemplateData__clinit\;
    return \TransformInfoTemplateData__sv_instance\;
end function;
impure function \TransformInfoTemplateData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoTemplateData__clinit\;
    \TransformInfoTemplateData__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoTemplateData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoTemplateData__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoTemplateData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoTemplateData__sv_instance\ := \TransformInfoTemplateData__new_0\;
    return 0;
end function;
impure function \TransformInfoTemplateData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION\(this, jr_str("xsl"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION\(this, jr_str("abv"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoTemplateData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoTemplateData__clinit\;
    return \TransformInfoTemplateData__sget_instance\;
    return 0;
end function;
impure function \TransformInfoTemplateData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoTemplateData__initFields\(this);
    return 0;
end function;
impure function \TransformInfoTemplateData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoTemplateData__clinit\;
    this := jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
    jdisc := \TransformInfoTemplateData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

