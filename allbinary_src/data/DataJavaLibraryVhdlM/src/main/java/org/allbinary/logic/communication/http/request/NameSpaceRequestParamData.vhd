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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass NameSpaceRequestParamData extends Object
variable \NameSpaceRequestParamData__sinit\ : jl := 0;
variable \NameSpaceRequestParamData__sv_NAME\ : jl := 0;
impure function \NameSpaceRequestParamData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    return \NameSpaceRequestParamData__sv_NAME\;
end function;
impure function \NameSpaceRequestParamData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    \NameSpaceRequestParamData__sv_NAME\ := v;
    return v;
end function;
variable \NameSpaceRequestParamData__sv_VALUE\ : jl := 0;
impure function \NameSpaceRequestParamData__sget_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    return \NameSpaceRequestParamData__sv_VALUE\;
end function;
impure function \NameSpaceRequestParamData__sset_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    \NameSpaceRequestParamData__sv_VALUE\ := v;
    return v;
end function;
variable \NameSpaceRequestParamData__sv_PROPERTIES\ : jl := 0;
impure function \NameSpaceRequestParamData__sget_PROPERTIES\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    return \NameSpaceRequestParamData__sv_PROPERTIES\;
end function;
impure function \NameSpaceRequestParamData__sset_PROPERTIES\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    \NameSpaceRequestParamData__sv_PROPERTIES\ := v;
    return v;
end function;
variable \NameSpaceRequestParamData__sv_SEP\ : jl := 0;
impure function \NameSpaceRequestParamData__sget_SEP\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    return \NameSpaceRequestParamData__sv_SEP\;
end function;
impure function \NameSpaceRequestParamData__sset_SEP\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    \NameSpaceRequestParamData__sv_SEP\ := v;
    return v;
end function;
variable \NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR\ : jl := 0;
impure function \NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    return \NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR\;
end function;
impure function \NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    \NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR\ := v;
    return v;
end function;
variable \NameSpaceRequestParamData__sv_DOCUMENT\ : jl := 0;
impure function \NameSpaceRequestParamData__sget_DOCUMENT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    return \NameSpaceRequestParamData__sv_DOCUMENT\;
end function;
impure function \NameSpaceRequestParamData__sset_DOCUMENT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    \NameSpaceRequestParamData__sv_DOCUMENT\ := v;
    return v;
end function;
impure function \NameSpaceRequestParamData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NameSpaceRequestParamData__sinit\ /= 0) then
        return 0;
    end if;
    \NameSpaceRequestParamData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NameSpaceRequestParamData__sv_NAME\ := jr_str("NAMESPACE_REQUESTDATA_NAME");
    \NameSpaceRequestParamData__sv_VALUE\ := jr_str("INPUT_VALUE");
    \NameSpaceRequestParamData__sv_PROPERTIES\ := jr_str("_PROPERTIES_");
    \NameSpaceRequestParamData__sv_SEP\ := jr_str("_DOT_");
    \NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR\ := jr_str("_PROPDOT_");
    \NameSpaceRequestParamData__sv_DOCUMENT\ := jr_str("NAMESPACE_REQUESTDATA_DOCUMENT");
    return 0;
end function;
impure function \NameSpaceRequestParamData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NameSpaceRequestParamData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \NameSpaceRequestParamData__initFields\(this);
    return 0;
end function;
impure function \NameSpaceRequestParamData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NameSpaceRequestParamData__clinit\;
    this := jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
    jdisc := \NameSpaceRequestParamData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

