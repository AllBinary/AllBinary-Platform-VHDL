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
-- jpackage org.allbinary.android.view
-- jclass BaseViewWrapper extends Object
variable \BaseViewWrapper__sinit\ : jl := 0;
variable \BaseViewWrapper__sv_NULL_VIEW_WRAPPER\ : jl := 0;
impure function \BaseViewWrapper__sget_NULL_VIEW_WRAPPER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseViewWrapper__clinit\;
    return \BaseViewWrapper__sv_NULL_VIEW_WRAPPER\;
end function;
impure function \BaseViewWrapper__sset_NULL_VIEW_WRAPPER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseViewWrapper__clinit\;
    \BaseViewWrapper__sv_NULL_VIEW_WRAPPER\ := v;
    return v;
end function;
impure function \BaseViewWrapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\BaseViewWrapper__sinit\ /= 0) then
        return 0;
    end if;
    \BaseViewWrapper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \BaseViewWrapper__sv_NULL_VIEW_WRAPPER\ := \BaseViewWrapper__new_0\;
    return 0;
end function;
impure function \BaseViewWrapper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseViewWrapper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \BaseViewWrapper__initFields\(this);
end function;
impure function \BaseViewWrapper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \BaseViewWrapper__clinit\;
    this := jnew(jcid_BaseViewWrapper, jsize_BaseViewWrapper);
    jdisc := \BaseViewWrapper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \BaseViewWrapper__m_invalidate_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \BaseViewWrapper__m_postInvalidate_0\(this : jl) return jl is
begin
    return 0;
end function;

