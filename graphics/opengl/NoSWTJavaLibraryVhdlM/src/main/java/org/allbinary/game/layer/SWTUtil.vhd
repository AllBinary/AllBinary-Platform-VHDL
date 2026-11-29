--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass SWTUtil extends Object
variable \SWTUtil__sinit\ : jl := 0;
variable \SWTUtil__sv_isSWT\ : jl := 0;
impure function \SWTUtil__sget_isSWT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTUtil__clinit\;
    return \SWTUtil__sv_isSWT\;
end function;
impure function \SWTUtil__sset_isSWT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTUtil__clinit\;
    \SWTUtil__sv_isSWT\ := v;
    return v;
end function;
variable \SWTUtil__sv_SWT\ : jl := 0;
impure function \SWTUtil__sget_SWT\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTUtil__clinit\;
    return \SWTUtil__sv_SWT\;
end function;
impure function \SWTUtil__sset_SWT\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SWTUtil__clinit\;
    \SWTUtil__sv_SWT\ := v;
    return v;
end function;
impure function \SWTUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SWTUtil__sinit\ /= 0) then
        return 0;
    end if;
    \SWTUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SWTUtil__sv_isSWT\ := 0;
    \SWTUtil__sv_SWT\ := jr_str("SWT");
    return 0;
end function;
impure function \SWTUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SWTUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \SWTUtil__initFields\(this);
end function;
impure function \SWTUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SWTUtil__clinit\;
    this := jnew(jcid_SWTUtil, jsize_SWTUtil);
    jdisc := \SWTUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

