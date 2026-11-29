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
-- jpackage org.allbinary
-- jclass J2MEUtil extends Object
variable \J2MEUtil__sinit\ : jl := 0;
impure function \J2MEUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\J2MEUtil__sinit\ /= 0) then
        return 0;
    end if;
    \J2MEUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \J2MEUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \J2MEUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \J2MEUtil__initFields\(this);
    return 0;
end function;
impure function \J2MEUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \J2MEUtil__clinit\;
    this := jnew(jcid_J2MEUtil, jsize_J2MEUtil);
    jdisc := \J2MEUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \J2MEUtil__s_isJ2ME_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEUtil__clinit\;
    return 0;
    return 0;
end function;
impure function \J2MEUtil__s_isJ2SE_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEUtil__clinit\;
    return 0;
    return 0;
end function;
impure function \J2MEUtil__s_isHTML_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \J2MEUtil__clinit\;
    return 0;
    return 0;
end function;

