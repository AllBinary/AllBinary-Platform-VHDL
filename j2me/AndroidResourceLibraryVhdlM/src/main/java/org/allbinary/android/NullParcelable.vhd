--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.android
-- jclass NullParcelable extends Object implements Parcelable
variable \NullParcelable__sinit\ : jl := 0;
variable \NullParcelable__sv_NULL_PARCELABLE\ : jl := 0;
impure function \NullParcelable__sget_NULL_PARCELABLE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullParcelable__clinit\;
    return \NullParcelable__sv_NULL_PARCELABLE\;
end function;
impure function \NullParcelable__sset_NULL_PARCELABLE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullParcelable__clinit\;
    \NullParcelable__sv_NULL_PARCELABLE\ := v;
    return v;
end function;
impure function \NullParcelable__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullParcelable__sinit\ /= 0) then
        return 0;
    end if;
    \NullParcelable__sinit\ := 1;
    jdisc := \Object__clinit\;
    \NullParcelable__sv_NULL_PARCELABLE\ := \NullParcelable__new_0\;
    return 0;
end function;
impure function \NullParcelable__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullParcelable__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullParcelable__initFields\(this);
end function;
impure function \NullParcelable__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullParcelable__clinit\;
    this := jnew(jcid_NullParcelable, jsize_NullParcelable);
    jdisc := \NullParcelable__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullParcelable__m_describeContents_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \NullParcelable__m_writeToParcel_2__pOI__xParcel_int\(this : jl; p_dest : jl; p_flags : jl) return jl is
    variable l_dest : jl;
    variable l_flags : jl;
begin
    l_dest := p_dest;
    l_flags := p_flags;
    return 0;
end function;

