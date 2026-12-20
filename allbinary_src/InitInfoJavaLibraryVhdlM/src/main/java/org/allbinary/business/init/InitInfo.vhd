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
-- jpackage org.allbinary.business.init
-- jclass InitInfo extends Object
-- jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
variable \InitInfo__sinit\ : jl := 0;
variable \InitInfo__sv_instance\ : jl := 0;
impure function \InitInfo__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo__clinit\;
    return \InitInfo__sv_instance\;
end function;
impure function \InitInfo__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo__clinit\;
    \InitInfo__sv_instance\ := v;
    return v;
end function;
impure function \InitInfo__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\InitInfo__sinit\ /= 0) then
        return 0;
    end if;
    \InitInfo__sinit\ := 1;
    jdisc := \Object__clinit\;
    \InitInfo__sv_instance\ := \InitInfo__new_0\;
    return 0;
end function;
impure function \InitInfo__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo__uset_TESTING\(this, jr_str("TESTING"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__uset_MAINPATH\(this, jr_str("MAINPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__uset_TESTHTMLPATH\(this, jr_str("TESTHTMLPATH"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__uset_testing\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__uset_mainPath\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__uset_testHtmlPath\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__uset_hasRead\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \InitInfo__clinit\;
    return \InitInfo__sget_instance\;
    return 0;
end function;
impure function \InitInfo__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \InitInfo__initFields\(this);
    return 0;
end function;
impure function \InitInfo__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \InitInfo__clinit\;
    this := jnew(jcid_InitInfo, jsize_InitInfo);
    jdisc := \InitInfo__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \InitInfo__m_set_0\(this : jl) return jl is
    variable l_initInfoEntity : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        l_initInfoEntity := \InitInfoEntity__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_put_3__hSSS\(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if jt(jnot(jm_is_0(l_initInfoEntity))) then
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \PreLogUtil__s_put_3__hSSS\(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_add_0(l_initInfoEntity);
            if (jexc /= 0) then
                exit;
            end if;
        else
            if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADER(\LogConfigTypeFactory__s_getInstance_0\))) then
                jdisc := \PreLogUtil__s_put_3__hSSS\(jr_str("update"), jr_str("InitInfo"), jr_str("set()"));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
            jdisc := jm_update_0(l_initInfoEntity);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \InitInfo__uset_hasRead\(this, 0);
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_set_1__pO__xHashMap\(this : jl; p_hashMap : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_hashMap := p_hashMap;
    loop
        jdisc := \InitInfo__uset_testing\(this, \jm_get_1__hS\(l_hashMap, \InitInfo__uget_TESTING\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitInfo__uset_mainPath\(this, \AbPath__new_2\(\jm_get_1__hS\(l_hashMap, \InitInfo__uget_MAINPATH\(this)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \InitInfo__uset_testHtmlPath\(this, \AbPath__new_2\(\jm_get_1__hS\(l_hashMap, \InitInfo__uget_TESTHTMLPATH\(this)), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\)));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_get_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_initInfoEntity : jl;
    variable l_e : jl;
begin
    loop
        jdisc := \InitInfo__uset_testing\(this, 0);
        jdisc := \InitInfo__uset_mainPath\(this, 0);
        jdisc := \InitInfo__uset_testHtmlPath\(this, 0);
        l_initInfoEntity := \InitInfoEntity__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_get_0(l_initInfoEntity);
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_setHasRead_1__pZ\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \InitInfo__uset_hasRead\(this, l_value);
    return 0;
end function;
impure function \InitInfo__m_updateIfNeeded_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        if jt(jnot(\InitInfo__uget_hasRead\(this))) then
            jdisc := \InitInfo__uset_hasRead\(this, 1);
            jdisc := jm_get_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_isTesting_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    loop
        jdisc := jm_updateIfNeeded_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        return \jm_getFromString_1__hS\(\BooleanUtil__s_getInstance_0\, \InitInfo__uget_testing\(this));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_PRELOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \PreLogUtil__s_putOE_4__hSSSU\(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_getTesting_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \InitInfo__uget_testing\(this);
    return 0;
end function;
impure function \InitInfo__m_getTestHtmlPath_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\InitInfo__uget_testHtmlPath\(this) /= 0) then
        return jm_toString_0(\InitInfo__uget_testHtmlPath\(this));
    else
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_getMainPath_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_updateIfNeeded_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    if (\InitInfo__uget_mainPath\(this) /= 0) then
        return jm_toString_0(\InitInfo__uget_mainPath\(this));
    else
        return 0;
    end if;
    return 0;
end function;
impure function \InitInfo__m_setTesting_1__pS\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \InitInfo__uset_testing\(this, l_value);
    return 0;
end function;
impure function \InitInfo__m_setTestHtmlPath_1__pO__xAbPath\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \InitInfo__uset_testHtmlPath\(this, l_value);
    return 0;
end function;
impure function \InitInfo__m_setMainPath_1__pO__xAbPath\(this : jl; p_value : jl) return jl is
    variable l_value : jl;
    variable jdisc : jl;
begin
    l_value := p_value;
    jdisc := \InitInfo__uset_mainPath\(this, l_value);
    return 0;
end function;
impure function \InitInfo__m_isMainPathValid_1__pO__xAbPath\(this : jl; p_abPath : jl) return jl is
    variable l_abPath : jl;
begin
    l_abPath := p_abPath;
    return 1;
    return 0;
end function;
impure function \InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath\(this : jl; p_abPath : jl) return jl is
    variable l_abPath : jl;
begin
    l_abPath := p_abPath;
    return 1;
    return 0;
end function;
impure function \InitInfo__m_isTestingValid_1__pS\(this : jl; p_testing : jl) return jl is
    variable l_testing : jl;
begin
    l_testing := p_testing;
    return \jm_isStringBoolean_1__hS\(\BooleanUtil__s_getInstance_0\, l_testing);
    return 0;
end function;
impure function \InitInfo__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, \InitInfo__uget_TESTING\(this), jm_getTesting_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, \InitInfo__uget_MAINPATH\(this), jm_getMainPath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSO\(l_hashMap, \InitInfo__uget_TESTHTMLPATH\(this), jm_getTestHtmlPath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;

