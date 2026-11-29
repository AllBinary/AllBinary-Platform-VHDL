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
-- jpackage org.allbinary.business.category
-- jclass CategoryData extends Object
-- jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
variable \CategoryData__sinit\ : jl := 0;
variable \CategoryData__sv_instance\ : jl := 0;
impure function \CategoryData__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryData__clinit\;
    return \CategoryData__sv_instance\;
end function;
impure function \CategoryData__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryData__clinit\;
    \CategoryData__sv_instance\ := v;
    return v;
end function;
impure function \CategoryData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryData__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CategoryData__sv_instance\ := \CategoryData__new_0\;
    return 0;
end function;
impure function \CategoryData__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryData__uset_PARENT\(this, jr_str("CATEGORY_PARENT"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_NAME\(this, jr_str("CATEGORY_NAME"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_PATH\(this, jr_str("CATEGORY_PATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_LABEL\(this, jr_str("CATEGORY_LABEL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_VIEW\(this, jr_str("CATEGORY_VIEW_CATEGORY"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_LEVEL\(this, jr_str("CATEGORY_LEVEL"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_REQUEST\(this, jr_str("request"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_ROOTCATEGORY\(this, jr_str("Category"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_UNCRYPTED_EXTENSION\(this, jgetf_UNCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__uset_ENCRYPTED_EXTENSION\(this, jgetf_ENCRYPTED_EXTENSION(\CommonDataFileStrings__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CategoryData__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CategoryData__clinit\;
    return \CategoryData__sget_instance\;
    return 0;
end function;
impure function \CategoryData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryData__initFields\(this);
    return 0;
end function;
impure function \CategoryData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryData__clinit\;
    this := jnew(jcid_CategoryData, jsize_CategoryData);
    jdisc := \CategoryData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

