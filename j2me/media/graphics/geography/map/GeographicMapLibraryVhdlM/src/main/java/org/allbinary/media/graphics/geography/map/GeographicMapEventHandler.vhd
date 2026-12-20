--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass GeographicMapEventHandler extends BasicEventHandler
-- jfield GeographicMapEventHandler list
variable \GeographicMapEventHandler__sinit\ : jl := 0;
variable \GeographicMapEventHandler__sv_instance\ : jl := 0;
impure function \GeographicMapEventHandler__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapEventHandler__clinit\;
    return \GeographicMapEventHandler__sv_instance\;
end function;
impure function \GeographicMapEventHandler__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapEventHandler__clinit\;
    \GeographicMapEventHandler__sv_instance\ := v;
    return v;
end function;
impure function \GeographicMapEventHandler__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GeographicMapEventHandler__sinit\ /= 0) then
        return 0;
    end if;
    \GeographicMapEventHandler__sinit\ := 1;
    jdisc := \BasicEventHandler__clinit\;
    \GeographicMapEventHandler__sv_instance\ := \GeographicMapEventHandler__new_0\;
    return 0;
end function;
impure function \GeographicMapEventHandler__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapEventHandler__uset_list\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapEventHandler__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GeographicMapEventHandler__clinit\;
    return \GeographicMapEventHandler__sget_instance\;
    return 0;
end function;
impure function \GeographicMapEventHandler__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GeographicMapEventHandler__initFields\(this);
    return 0;
end function;
impure function \GeographicMapEventHandler__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GeographicMapEventHandler__clinit\;
    this := jnew(jcid_GeographicMapEventHandler, jsize_GeographicMapEventHandler);
    jdisc := \GeographicMapEventHandler__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GeographicMapEventHandler__m_addListener_1__pO__xAllBinaryGameLayer\(this : jl; p_gameLayer : jl) return jl is
    variable l_gameLayer : jl;
    variable jdisc : jl;
begin
    l_gameLayer := p_gameLayer;
    if jt(jnot(\jm_contains_1__hO__xAllBinaryGameLayer\(\GeographicMapEventHandler__uget_list\(this), l_gameLayer))) then
        jdisc := \jm_add_1__hO__xAllBinaryGameLayer\(\GeographicMapEventHandler__uget_list\(this), l_gameLayer);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \GeographicMapEventHandler__m_removeAllListeners_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_clear_0(\GeographicMapEventHandler__uget_list\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeAllListeners_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapEventHandler__m_removeListener_1__pO__xEventListenerInterface\(this : jl; p_eventListenerInterface : jl) return jl is
    variable l_eventListenerInterface : jl;
    variable jdisc : jl;
begin
    l_eventListenerInterface := p_eventListenerInterface;
    jdisc := \jm_remove_1__hO__xEventListenerInterface\(\GeographicMapEventHandler__uget_list\(this), l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface\(this, l_eventListenerInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GeographicMapEventHandler__m_fireEvent_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N69976 : boolean;
    variable l_gameLayer : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_index := jm_size_0(\GeographicMapEventHandler__uget_list\(this));
    jfirst_N69976 := true;
    loop
        jfirst_N69976 := false;
        l_index := ji(l_index - 1);
        if (not (l_index >= 0)) then
            exit;
        end if;
        loop
            l_gameLayer := \jm_get_1__hI\(\GeographicMapEventHandler__uget_list\(this), l_index);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := jm_move_0(l_gameLayer);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\GeographicMapEventHandler__uget_logUtil\(this), jgetf_EXCEPTION(\GeographicMapEventHandler__uget_commonStrings\(this)), this, jgetf_FIRE_EVENT(\EventStrings__s_getInstance_0\), l_e);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

