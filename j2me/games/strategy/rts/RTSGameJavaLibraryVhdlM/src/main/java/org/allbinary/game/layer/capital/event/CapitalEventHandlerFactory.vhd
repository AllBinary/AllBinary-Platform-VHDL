--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandlerFactory extends Object
variable \CapitalEventHandlerFactory__sinit\ : jl := 0;
variable \CapitalEventHandlerFactory__sv_capitalEventHandlerArray\ : jl := 0;
impure function \CapitalEventHandlerFactory__sget_capitalEventHandlerArray\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CapitalEventHandlerFactory__clinit\;
    return \CapitalEventHandlerFactory__sv_capitalEventHandlerArray\;
end function;
impure function \CapitalEventHandlerFactory__sset_capitalEventHandlerArray\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CapitalEventHandlerFactory__clinit\;
    \CapitalEventHandlerFactory__sv_capitalEventHandlerArray\ := v;
    return v;
end function;
impure function \CapitalEventHandlerFactory__clinit\ return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67645 : boolean;
begin
    if (\CapitalEventHandlerFactory__sinit\ /= 0) then
        return 0;
    end if;
    \CapitalEventHandlerFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \CapitalEventHandlerFactory__sv_capitalEventHandlerArray\ := jr_newArray(10);
    l_index := ji((jr_alen(\CapitalEventHandlerFactory__sget_capitalEventHandlerArray\) - 1));
    jfirst_N67645 := true;
    loop
        if (not jfirst_N67645) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N67645 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\CapitalEventHandlerFactory__sget_capitalEventHandlerArray\, l_index, \CapitalEventHandler__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CapitalEventHandlerFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CapitalEventHandlerFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \CapitalEventHandlerFactory__initFields\(this);
end function;
impure function \CapitalEventHandlerFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CapitalEventHandlerFactory__clinit\;
    this := jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory);
    jdisc := \CapitalEventHandlerFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CapitalEventHandlerFactory__s_getInstance_1__pO\(p_groupInterface : jl) return jl is
    variable jdisc : jl;
    variable l_groupInterface : jl;
    variable l_groupId : jl;
begin
    jdisc := \CapitalEventHandlerFactory__clinit\;
    l_groupInterface := p_groupInterface;
    l_groupId := jm_getGroupId_0(l_groupInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_aget(\CapitalEventHandlerFactory__sget_capitalEventHandlerArray\, l_groupId);
    return 0;
end function;
impure function \CapitalEventHandlerFactory__s_removeAll_0\ return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67944 : boolean;
begin
    jdisc := \CapitalEventHandlerFactory__clinit\;
    l_index := ji((jr_alen(\CapitalEventHandlerFactory__sget_capitalEventHandlerArray\) - 1));
    jfirst_N67944 := true;
    loop
        if (not jfirst_N67944) then
            l_index := ji((l_index - 1));
        end if;
        jfirst_N67944 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_removeAllListeners_0(jr_aget(\CapitalEventHandlerFactory__sget_capitalEventHandlerArray\, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

