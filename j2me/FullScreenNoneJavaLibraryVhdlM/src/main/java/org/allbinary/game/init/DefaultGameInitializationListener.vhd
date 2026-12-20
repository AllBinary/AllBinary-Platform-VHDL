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
-- jpackage org.allbinary.game.init
-- jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
-- jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
variable \DefaultGameInitializationListener__sinit\ : jl := 0;
impure function \DefaultGameInitializationListener__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DefaultGameInitializationListener__sinit\ /= 0) then
        return 0;
    end if;
    \DefaultGameInitializationListener__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DefaultGameInitializationListener__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DefaultGameInitializationListener__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DefaultGameInitializationListener__uset_swtJOGLProcessor\(this, \SWTJOGLProcessor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DefaultGameInitializationListener__uset_firstTime\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DefaultGameInitializationListener__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_gameInitializedEventHandler : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DefaultGameInitializationListener__initFields\(this);
    l_gameInitializedEventHandler := \GameInitializedEventHandler__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_removeAllListeners_0(l_gameInitializedEventHandler);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_addListenerInterface_1__hO__xGameInitializedListenerInterface\(l_gameInitializedEventHandler, this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DefaultGameInitializationListener__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DefaultGameInitializationListener__clinit\;
    this := jnew(jcid_DefaultGameInitializationListener, jsize_DefaultGameInitializationListener);
    jdisc := \DefaultGameInitializationListener__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject\(this : jl; p_eventObject : jl) return jl is
    variable l_eventObject : jl;
    variable jdisc : jl;
begin
    l_eventObject := p_eventObject;
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_PERFORMANCE_MESSAGE(\EventStrings__s_getInstance_0\), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent\(this : jl; p_gameInitializedEvent : jl) return jl is
    variable l_gameInitializedEvent : jl;
    variable l_ON_GAME_INITIALIZED : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_gameInitializedEvent := p_gameInitializedEvent;
    l_ON_GAME_INITIALIZED := jr_str("onGameInitialized");
    l_commonStrings := \CommonStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        jdisc := \jm_putF_3__hSOS\(\DefaultGameInitializationListener__uget_logUtil\(this), jgetf_START(l_commonStrings), this, l_ON_GAME_INITIALIZED);
        if (jexc /= 0) then
            exit;
        end if;
        while jt(jnot(jm_isHolderCreated_0(\DefaultGameInitializationListener__uget_swtJOGLProcessor\(this)))) loop
            jdisc := \jm_putF_3__hSOS\(\DefaultGameInitializationListener__uget_logUtil\(this), jgetf_UPDATE(l_commonStrings), this, l_ON_GAME_INITIALIZED);
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \Thread__s_sleep_1__hI\(20);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_init_1__hI\(\FeatureResourceInitializationUtil__s_getInstance_0\, jm_getLevel_0(l_gameInitializedEvent));
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\DefaultGameInitializationListener__uget_firstTime\(this)) then
            jdisc := \DefaultGameInitializationListener__uset_firstTime\(this, 0);
        else
            jdisc := jm_onSurfaceChanged_0(\DefaultGameInitializationListener__uget_swtJOGLProcessor\(this));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := \jm_put_4__hSOSU\(\DefaultGameInitializationListener__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, l_ON_GAME_INITIALIZED, l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

