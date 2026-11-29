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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
variable \NullDropCellPositionGenerator__sinit\ : jl := 0;
variable \NullDropCellPositionGenerator__sv_instance\ : jl := 0;
impure function \NullDropCellPositionGenerator__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDropCellPositionGenerator__clinit\;
    return \NullDropCellPositionGenerator__sv_instance\;
end function;
impure function \NullDropCellPositionGenerator__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDropCellPositionGenerator__clinit\;
    \NullDropCellPositionGenerator__sv_instance\ := v;
    return v;
end function;
impure function \NullDropCellPositionGenerator__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NullDropCellPositionGenerator__sinit\ /= 0) then
        return 0;
    end if;
    \NullDropCellPositionGenerator__sinit\ := 1;
    jdisc := \BaseDropCellPositionGenerator__clinit\;
    \NullDropCellPositionGenerator__sv_instance\ := \NullDropCellPositionGenerator__new_0\;
    return 0;
end function;
impure function \NullDropCellPositionGenerator__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NullDropCellPositionGenerator__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NullDropCellPositionGenerator__initFields\(this);
end function;
impure function \NullDropCellPositionGenerator__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NullDropCellPositionGenerator__clinit\;
    this := jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
    jdisc := \NullDropCellPositionGenerator__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NullDropCellPositionGenerator__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \NullDropCellPositionGenerator__clinit\;
    return \NullDropCellPositionGenerator__sget_instance\;
    return 0;
end function;

