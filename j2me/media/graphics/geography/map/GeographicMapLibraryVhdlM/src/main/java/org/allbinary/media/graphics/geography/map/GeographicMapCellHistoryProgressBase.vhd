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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistoryProgressBase extends Object
variable \GeographicMapCellHistoryProgressBase__sinit\ : jl := 0;
variable \GeographicMapCellHistoryProgressBase__sv_instance\ : jl := 0;
impure function \GeographicMapCellHistoryProgressBase__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistoryProgressBase__clinit\;
    return \GeographicMapCellHistoryProgressBase__sv_instance\;
end function;
impure function \GeographicMapCellHistoryProgressBase__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistoryProgressBase__clinit\;
    \GeographicMapCellHistoryProgressBase__sv_instance\ := v;
    return v;
end function;
impure function \GeographicMapCellHistoryProgressBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapCellHistoryProgressBase__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapCellHistoryProgressBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GeographicMapCellHistoryProgressBase__sv_instance\ := \GeographicMapCellHistoryProgressBase__new_0\;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgressBase__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \GeographicMapCellHistoryProgressBase__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapCellHistoryProgressBase__clinit\;
    return \GeographicMapCellHistoryProgressBase__sget_instance\;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgressBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapCellHistoryProgressBase__initFields\(this);
    return 0;
end function;
impure function \GeographicMapCellHistoryProgressBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapCellHistoryProgressBase__clinit\;
    this := jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase);
    jdisc := \GeographicMapCellHistoryProgressBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapCellHistoryProgressBase__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapCellHistoryProgressBase__m_isAnyProgress_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

