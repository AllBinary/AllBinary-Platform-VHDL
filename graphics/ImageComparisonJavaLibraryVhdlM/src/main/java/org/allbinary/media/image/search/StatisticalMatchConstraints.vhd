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
-- jpackage org.allbinary.media.image.search
-- jclass StatisticalMatchConstraints extends Object
variable \StatisticalMatchConstraints__sinit\ : jl := 0;
impure function \StatisticalMatchConstraints__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\StatisticalMatchConstraints__sinit\ /= 0) then
        return 0;
    end if;
    \StatisticalMatchConstraints__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \StatisticalMatchConstraints__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \StatisticalMatchConstraints__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \StatisticalMatchConstraints__initFields\(this);
    return 0;
end function;
impure function \StatisticalMatchConstraints__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \StatisticalMatchConstraints__clinit\;
    this := jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints);
    jdisc := \StatisticalMatchConstraints__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

