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
-- jpackage org.allbinary.media.audio
-- jclass EarlySoundsFactory extends BaseSoundsFactory
variable \EarlySoundsFactory__sinit\ : jl := 0;
variable \EarlySoundsFactory__sv_instance\ : jl := 0;
impure function \EarlySoundsFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EarlySoundsFactory__clinit\;
    return \EarlySoundsFactory__sv_instance\;
end function;
impure function \EarlySoundsFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \EarlySoundsFactory__clinit\;
    \EarlySoundsFactory__sv_instance\ := v;
    return v;
end function;
impure function \EarlySoundsFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\EarlySoundsFactory__sinit\ /= 0) then
        return 0;
    end if;
    \EarlySoundsFactory__sinit\ := 1;
    jdisc := \BaseSoundsFactory__clinit\;
    \EarlySoundsFactory__sv_instance\ := \EarlySoundsFactory__new_0\;
    return 0;
end function;
impure function \EarlySoundsFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \EarlySoundsFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BaseSoundsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \EarlySoundsFactory__initFields\(this);
end function;
impure function \EarlySoundsFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \EarlySoundsFactory__clinit\;
    this := jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
    jdisc := \EarlySoundsFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \EarlySoundsFactory__m_getSoundInterfaceArray_0\(this : jl) return jl is
    variable l_soundInterfaceArray : jl;
    variable l_index : jl;
    variable jtmp_N66527 : jl;
    variable jtmp_N66540 : jl;
    variable jdisc : jl;
    variable jtmp_N66577 : jl;
    variable jtmp_N66590 : jl;
begin
    l_soundInterfaceArray := jr_newArray(2);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jtmp_N66527 := l_index;
    l_index := ji(l_index + 1);
    jtmp_N66540 := l_soundInterfaceArray;
    jdisc := jr_aset(jtmp_N66540, jtmp_N66527, \SelectSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jtmp_N66577 := l_index;
    l_index := ji(l_index + 1);
    jtmp_N66590 := l_soundInterfaceArray;
    jdisc := jr_aset(jtmp_N66590, jtmp_N66577, \ErrorSound__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_soundInterfaceArray;
    return 0;
end function;
impure function \EarlySoundsFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \EarlySoundsFactory__clinit\;
    return \EarlySoundsFactory__sget_instance\;
    return 0;
end function;

