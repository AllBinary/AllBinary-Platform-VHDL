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
-- jpackage org.allbinary.input.media.image
-- jclass InputImageType extends Object
-- jfield InputImageType name index
variable \InputImageType__sinit\ : jl := 0;
variable \InputImageType__sv_hashMap\ : jl := 0;
impure function \InputImageType__sget_hashMap\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    return \InputImageType__sv_hashMap\;
end function;
impure function \InputImageType__sset_hashMap\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    \InputImageType__sv_hashMap\ := v;
    return v;
end function;
variable \InputImageType__sv_TYPE_VECTOR\ : jl := 0;
impure function \InputImageType__sget_TYPE_VECTOR\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    return \InputImageType__sv_TYPE_VECTOR\;
end function;
impure function \InputImageType__sset_TYPE_VECTOR\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    \InputImageType__sv_TYPE_VECTOR\ := v;
    return v;
end function;
variable \InputImageType__sv_CAPTURE\ : jl := 0;
impure function \InputImageType__sget_CAPTURE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    return \InputImageType__sv_CAPTURE\;
end function;
impure function \InputImageType__sset_CAPTURE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    \InputImageType__sv_CAPTURE\ := v;
    return v;
end function;
variable \InputImageType__sv_COMPARISON\ : jl := 0;
impure function \InputImageType__sget_COMPARISON\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    return \InputImageType__sv_COMPARISON\;
end function;
impure function \InputImageType__sset_COMPARISON\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    \InputImageType__sv_COMPARISON\ := v;
    return v;
end function;
variable \InputImageType__sv_MOTION\ : jl := 0;
impure function \InputImageType__sget_MOTION\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    return \InputImageType__sv_MOTION\;
end function;
impure function \InputImageType__sset_MOTION\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    \InputImageType__sv_MOTION\ := v;
    return v;
end function;
impure function \InputImageType__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InputImageType__sinit\ /= 0) then
        return 0;
    end if;
    \InputImageType__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InputImageType__sv_hashMap\ := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    \InputImageType__sv_TYPE_VECTOR\ := \BasicArrayListD__new_0\;
    \InputImageType__sv_CAPTURE\ := \InputImageType__new_2\(jr_str("Capture"), 0);
    \InputImageType__sv_COMPARISON\ := \InputImageType__new_2\(jr_str("Comparison"), 1);
    \InputImageType__sv_MOTION\ := \InputImageType__new_2\(jr_str("Motion"), 2);
    return 0;
end function;
impure function \InputImageType__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \InputImageType__init_2\(this : jl; p_name : jl; p_index : jl) return jl is
    variable l_name : jl;
    variable l_index : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_index := p_index;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InputImageType__initFields\(this);
    jdisc := \InputImageType__uset_name\(this, l_name);
    jdisc := \InputImageType__uset_index\(this, l_index);
    jdisc := \jm_add_1__hO\(\InputImageType__sget_TYPE_VECTOR\, this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(\InputImageType__sget_hashMap\, jm_getName_0(this), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InputImageType__new_2\(p_name : jl; p_index : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InputImageType__clinit\;
    this := jnew(jcid_InputImageType, jsize_InputImageType);
    jdisc := \InputImageType__init_2\(this, p_name, p_index);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InputImageType__m_toString_0\(this : jl) return jl is
begin
    return jr_concat(jr_str("ImageType: "), jm_getName_0(this));
    return 0;
end function;
impure function \InputImageType__m_getName_0\(this : jl) return jl is
begin
    return \InputImageType__uget_name\(this);
    return 0;
end function;
impure function \InputImageType__s_getInstance_1__pS\(p_imageTypeString : jl) return jl is
    variable jdisc : jl;
    variable l_imageTypeString : jl;
begin
    jdisc := \InputImageType__clinit\;
    l_imageTypeString := p_imageTypeString;
    return \jm_get_1__hS\(\InputImageType__sget_hashMap\, l_imageTypeString);
    return 0;
end function;
impure function \InputImageType__s_getAllAsVector_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InputImageType__clinit\;
    return \InputImageType__sget_TYPE_VECTOR\;
    return 0;
end function;
impure function \InputImageType__m_getIndex_0\(this : jl) return jl is
begin
    return \InputImageType__uget_index\(this);
    return 0;
end function;

