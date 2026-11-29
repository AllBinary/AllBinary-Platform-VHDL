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
-- jpackage org.allbinary.data.tree.dom
-- jclass DomData extends Object
variable \DomData__sinit\ : jl := 0;
variable \DomData__sv_ID\ : jl := 0;
impure function \DomData__sget_ID\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    return \DomData__sv_ID\;
end function;
impure function \DomData__sset_ID\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    \DomData__sv_ID\ := v;
    return v;
end function;
variable \DomData__sv_CHILD\ : jl := 0;
impure function \DomData__sget_CHILD\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    return \DomData__sv_CHILD\;
end function;
impure function \DomData__sset_CHILD\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    \DomData__sv_CHILD\ := v;
    return v;
end function;
variable \DomData__sv_NAME\ : jl := 0;
impure function \DomData__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    return \DomData__sv_NAME\;
end function;
impure function \DomData__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    \DomData__sv_NAME\ := v;
    return v;
end function;
variable \DomData__sv_VALUE\ : jl := 0;
impure function \DomData__sget_VALUE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    return \DomData__sv_VALUE\;
end function;
impure function \DomData__sset_VALUE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    \DomData__sv_VALUE\ := v;
    return v;
end function;
variable \DomData__sv_INDEX\ : jl := 0;
impure function \DomData__sget_INDEX\ return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    return \DomData__sv_INDEX\;
end function;
impure function \DomData__sset_INDEX\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DomData__clinit\;
    \DomData__sv_INDEX\ := v;
    return v;
end function;
impure function \DomData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomData__sinit\ /= 0) then
        return 0;
    end if;
    \DomData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \DomData__sv_ID\ := jr_str("id");
    \DomData__sv_CHILD\ := jr_str("child");
    \DomData__sv_NAME\ := jr_str("name");
    \DomData__sv_VALUE\ := jr_str("value");
    \DomData__sv_INDEX\ := jr_str("index");
    return 0;
end function;
impure function \DomData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DomData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomData__initFields\(this);
    return 0;
end function;
impure function \DomData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomData__clinit\;
    this := jnew(jcid_DomData, jsize_DomData);
    jdisc := \DomData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

