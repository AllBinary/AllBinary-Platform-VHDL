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
-- jpackage org.allbinary.ag.game.vector
-- jclass HealthVectorData extends Object
variable \HealthVectorData__sinit\ : jl := 0;
variable \HealthVectorData__sv_points\ : jl := 0;
impure function \HealthVectorData__sget_points\ return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthVectorData__clinit\;
    return \HealthVectorData__sv_points\;
end function;
impure function \HealthVectorData__sset_points\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HealthVectorData__clinit\;
    \HealthVectorData__sv_points\ := v;
    return v;
end function;
impure function \HealthVectorData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HealthVectorData__sinit\ /= 0) then
        return 0;
    end if;
    \HealthVectorData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \HealthVectorData__sv_points\ := jr_arrayOf(jl_vec'(0 => jr_arrayOf(jl_vec'(jr_arrayOf(jl_vec'(2, 1)), jr_arrayOf(jl_vec'(3, 2)), jr_arrayOf(jl_vec'(3, 2)), jr_arrayOf(jl_vec'(4, 1)), jr_arrayOf(jl_vec'(4, 1)), jr_arrayOf(jl_vec'(5, 1)), jr_arrayOf(jl_vec'(5, 1)), jr_arrayOf(jl_vec'(6, 2)), jr_arrayOf(jl_vec'(6, 2)), jr_arrayOf(jl_vec'(6, 3)), jr_arrayOf(jl_vec'(6, 3)), jr_arrayOf(jl_vec'(3, 6)), jr_arrayOf(jl_vec'(3, 6)), jr_arrayOf(jl_vec'(0, 3)), jr_arrayOf(jl_vec'(0, 3)), jr_arrayOf(jl_vec'(0, 2)), jr_arrayOf(jl_vec'(0, 2)), jr_arrayOf(jl_vec'(1, 1)), jr_arrayOf(jl_vec'(1, 1)), jr_arrayOf(jl_vec'(2, 1)), jr_arrayOf(jl_vec'(1000, 1000))))));
    return 0;
end function;
impure function \HealthVectorData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HealthVectorData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HealthVectorData__initFields\(this);
end function;
impure function \HealthVectorData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HealthVectorData__clinit\;
    this := jnew(jcid_HealthVectorData, jsize_HealthVectorData);
    jdisc := \HealthVectorData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

