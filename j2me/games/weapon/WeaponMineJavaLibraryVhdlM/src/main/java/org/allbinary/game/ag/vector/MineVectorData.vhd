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
-- jpackage org.allbinary.game.ag.vector
-- jclass MineVectorData extends Object
variable \MineVectorData__sinit\ : jl := 0;
variable \MineVectorData__sv_points\ : jl := 0;
impure function \MineVectorData__sget_points\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MineVectorData__clinit\;
    return \MineVectorData__sv_points\;
end function;
impure function \MineVectorData__sset_points\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MineVectorData__clinit\;
    \MineVectorData__sv_points\ := v;
    return v;
end function;
impure function \MineVectorData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MineVectorData__sinit\ /= 0) then
        return 0;
    end if;
    \MineVectorData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MineVectorData__sv_points\ := jr_arrayOf(jl_vec'(0 => jr_arrayOf(jl_vec'(jr_arrayOf(jl_vec'(10, 5)), jr_arrayOf(jl_vec'(2, 6)), jr_arrayOf(jl_vec'(1000, 1000)), jr_arrayOf(jl_vec'(2, 2)), jr_arrayOf(jl_vec'(10, 9)), jr_arrayOf(jl_vec'(1000, 1000)), jr_arrayOf(jl_vec'(10, 2)), jr_arrayOf(jl_vec'(2, 9)), jr_arrayOf(jl_vec'(1000, 1000)), jr_arrayOf(jl_vec'(2, 5)), jr_arrayOf(jl_vec'(10, 6)), jr_arrayOf(jl_vec'(1000, 1000)), jr_arrayOf(jl_vec'(7, 9)), jr_arrayOf(jl_vec'(5, 2)), jr_arrayOf(jl_vec'(1000, 1000)), jr_arrayOf(jl_vec'(7, 2)), jr_arrayOf(jl_vec'(5, 9)), jr_arrayOf(jl_vec'(1000, 1000))))));
    return 0;
end function;
impure function \MineVectorData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MineVectorData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MineVectorData__initFields\(this);
    return 0;
end function;
impure function \MineVectorData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MineVectorData__clinit\;
    this := jnew(jcid_MineVectorData, jsize_MineVectorData);
    jdisc := \MineVectorData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

