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
-- jpackage org.allbinary.game.displayable
-- jclass GameLevelDisplayChangeEventListenersFactory extends Object
-- jfield GameLevelDisplayChangeEventListenersFactory list
variable \GameLevelDisplayChangeEventListenersFactory__sinit\ : jl := 0;
variable \GameLevelDisplayChangeEventListenersFactory__sv_instance\ : jl := 0;
impure function \GameLevelDisplayChangeEventListenersFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLevelDisplayChangeEventListenersFactory__clinit\;
    return \GameLevelDisplayChangeEventListenersFactory__sv_instance\;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLevelDisplayChangeEventListenersFactory__clinit\;
    \GameLevelDisplayChangeEventListenersFactory__sv_instance\ := v;
    return v;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameLevelDisplayChangeEventListenersFactory__sinit\ /= 0) then
        return 0;
    end if;
    \GameLevelDisplayChangeEventListenersFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameLevelDisplayChangeEventListenersFactory__sv_instance\ := \GameLevelDisplayChangeEventListenersFactory__new_0\;
    return 0;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLevelDisplayChangeEventListenersFactory__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \GameLevelDisplayChangeEventListenersFactory__initFields\(this);
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameLevelDisplayChangeEventListenersFactory__clinit\;
    this := jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
    jdisc := \GameLevelDisplayChangeEventListenersFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameLevelDisplayChangeEventListenersFactory__clinit\;
    return \GameLevelDisplayChangeEventListenersFactory__sget_instance\;
    return 0;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener\(this : jl; p_displayChangeEventListener : jl) return jl is
    variable l_displayChangeEventListener : jl;
    variable jdisc : jl;
begin
    l_displayChangeEventListener := p_displayChangeEventListener;
    jdisc := \jm_add_1__hO__xDisplayChangeEventListener\(\GameLevelDisplayChangeEventListenersFactory__uget_list\(this), l_displayChangeEventListener);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO__xDisplayChangeEventListener\(\DisplayChangeEventHandler__s_getInstance_0\, l_displayChangeEventListener);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameLevelDisplayChangeEventListenersFactory__m_clear_0\(this : jl) return jl is
    variable l_displayChangeEventHandler : jl;
    variable l_displayChangeEventListener : jl;
    variable l_index : jl;
    variable jfirst_N67390 : boolean;
    variable jdisc : jl;
begin
    l_displayChangeEventHandler := \DisplayChangeEventHandler__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayChangeEventListener := 0;
    l_index := jm_size_0(\GameLevelDisplayChangeEventListenersFactory__uget_list\(this));
    jfirst_N67390 := true;
    loop
        jfirst_N67390 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_displayChangeEventListener := jr_aget(jgetf_objectArray(\GameLevelDisplayChangeEventListenersFactory__uget_list\(this)), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_removeListener_1__hO__xDisplayChangeEventListener\(l_displayChangeEventHandler, l_displayChangeEventListener);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_clear_0(\GameLevelDisplayChangeEventListenersFactory__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

