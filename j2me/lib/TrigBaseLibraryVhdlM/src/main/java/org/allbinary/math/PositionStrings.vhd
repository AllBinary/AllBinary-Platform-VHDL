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
-- jpackage org.allbinary.math
-- jclass PositionStrings extends Object
-- jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
variable \PositionStrings__sinit\ : jl := 0;
variable \PositionStrings__sv_instance\ : jl := 0;
impure function \PositionStrings__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PositionStrings__clinit\;
    return \PositionStrings__sv_instance\;
end function;
impure function \PositionStrings__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PositionStrings__clinit\;
    \PositionStrings__sv_instance\ := v;
    return v;
end function;
impure function \PositionStrings__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\PositionStrings__sinit\ /= 0) then
        return 0;
    end if;
    \PositionStrings__sinit\ := 1;
    jdisc := \Object__clinit\;
    \PositionStrings__sv_instance\ := \PositionStrings__new_0\;
    return 0;
end function;
impure function \PositionStrings__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \PositionStrings__uset_X\(this, jr_str("x"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_Y\(this, jr_str("y"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_X_LABEL\(this, jr_str("x: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_Y_LABEL\(this, jr_str("y: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_Z_LABEL\(this, jr_str("z: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_DX_LABEL\(this, jr_str("dx: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_DY_LABEL\(this, jr_str("dy: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \PositionStrings__uset_DZ_LABEL\(this, jr_str("dz: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \PositionStrings__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \PositionStrings__initFields\(this);
end function;
impure function \PositionStrings__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \PositionStrings__clinit\;
    this := jnew(jcid_PositionStrings, jsize_PositionStrings);
    jdisc := \PositionStrings__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \PositionStrings__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \PositionStrings__clinit\;
    return \PositionStrings__sget_instance\;
    return 0;
end function;

