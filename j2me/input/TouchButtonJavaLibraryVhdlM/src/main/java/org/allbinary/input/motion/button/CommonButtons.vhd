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
-- jpackage org.allbinary.input.motion.button
-- jclass CommonButtons extends Object
-- jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
variable \CommonButtons__sinit\ : jl := 0;
variable \CommonButtons__sv_instance\ : jl := 0;
impure function \CommonButtons__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonButtons__clinit\;
    return \CommonButtons__sv_instance\;
end function;
impure function \CommonButtons__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonButtons__clinit\;
    \CommonButtons__sv_instance\ := v;
    return v;
end function;
impure function \CommonButtons__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommonButtons__sinit\ /= 0) then
        return 0;
    end if;
    \CommonButtons__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CommonButtons__sv_instance\ := \CommonButtons__new_0\;
    return 0;
end function;
impure function \CommonButtons__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CommonButtons__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonButtons__clinit\;
    return \CommonButtons__sget_instance\;
    return 0;
end function;
impure function \CommonButtons__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_displayInfo : jl;
    variable l_commonButtonSize : jl;
    variable l_totalColumns : jl;
    variable l_totalRows : jl;
    variable l_max : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonButtons__initFields\(this);
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonButtonSize := 128;
    while (l_commonButtonSize > 64) loop
        l_totalColumns := jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize);
        if (jexc /= 0) then
            exit;
        end if;
        l_totalRows := jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize);
        if (jexc /= 0) then
            exit;
        end if;
        l_max := l_totalColumns;
        if (l_totalRows > l_max) then
            l_max := l_totalRows;
        end if;
        if (l_max > 9) then
            exit;
        end if;
        l_commonButtonSize := jishr(l_commonButtonSize, 1);
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonButtons__uset_STANDARD_BUTTON_SIZE\(this, l_commonButtonSize);
    jdisc := \CommonButtons__uset_NORMAL_BUTTON\(this, \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), \CommonButtons__uget_STANDARD_BUTTON_SIZE\(this), \CommonButtons__uget_STANDARD_BUTTON_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonButtons__uset_LARGE_BUTTON\(this, \Rectangle__new_3\(jgetf_ZERO_ZERO(\PointFactory__s_getInstance_0\), jishl(\CommonButtons__uget_STANDARD_BUTTON_SIZE\(this), 1), jishl(\CommonButtons__uget_STANDARD_BUTTON_SIZE\(this), 1)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommonButtons__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommonButtons__clinit\;
    this := jnew(jcid_CommonButtons, jsize_CommonButtons);
    jdisc := \CommonButtons__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

