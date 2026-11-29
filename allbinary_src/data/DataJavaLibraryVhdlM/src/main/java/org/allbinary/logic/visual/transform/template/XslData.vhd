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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass XslData extends Object
-- jfield XslData NAME ROOT_IMPORT_URI
variable \XslData__sinit\ : jl := 0;
variable \XslData__sv_instance\ : jl := 0;
impure function \XslData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslData__clinit\;
    return \XslData__sv_instance\;
end function;
impure function \XslData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslData__clinit\;
    \XslData__sv_instance\ := v;
    return v;
end function;
impure function \XslData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XslData__sinit\ /= 0) then
        return 0;
    end if;
    \XslData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \XslData__sv_instance\ := \XslData__new_0\;
    return 0;
end function;
impure function \XslData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XslData__uset_NAME\(this, jr_str("XSL_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XslData__uset_ROOT_IMPORT_URI\(this, jr_str("ROOT_IMPORT_URI"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \XslData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XslData__clinit\;
    return \XslData__sget_instance\;
    return 0;
end function;
impure function \XslData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \XslData__initFields\(this);
    return 0;
end function;
impure function \XslData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XslData__clinit\;
    this := jnew(jcid_XslData, jsize_XslData);
    jdisc := \XslData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

