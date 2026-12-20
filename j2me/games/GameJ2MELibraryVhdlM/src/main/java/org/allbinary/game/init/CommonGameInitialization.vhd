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
-- jclass CommonGameInitialization extends BaseGameInitialization
-- jfield CommonGameInitialization commonStrings
variable \CommonGameInitialization__sinit\ : jl := 0;
impure function \CommonGameInitialization__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CommonGameInitialization__sinit\ /= 0) then
        return 0;
    end if;
    \CommonGameInitialization__sinit\ := 1;
    jdisc := \BaseGameInitialization__clinit\;
    return 0;
end function;
impure function \CommonGameInitialization__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CommonGameInitialization__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommonGameInitialization__init_2\(this : jl; p_resourceInitializationArray : jl; p_portion : jl) return jl is
    variable l_resourceInitializationArray : jl;
    variable l_portion : jl;
    variable jdisc : jl;
begin
    l_resourceInitializationArray := p_resourceInitializationArray;
    l_portion := p_portion;
    jdisc := \BaseGameInitialization__init_2\(this, l_resourceInitializationArray, l_portion);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CommonGameInitialization__initFields\(this);
    return 0;
end function;
impure function \CommonGameInitialization__new_2\(p_resourceInitializationArray : jl; p_portion : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CommonGameInitialization__clinit\;
    this := jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
    jdisc := \CommonGameInitialization__init_2\(this, p_resourceInitializationArray, p_portion);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int\(this : jl; p_abeClientInformation : jl; p_commandListener : jl; p_level : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_commandListener : jl;
    variable l_level : jl;
    variable jdisc : jl;
    variable l_resourceLoadingLevelFactory : jl;
    variable l_progressCanvas : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_commandListener := p_commandListener;
    l_level := p_level;
    jdisc := \BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int\(this, l_abeClientInformation, l_commandListener, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    l_resourceLoadingLevelFactory := \ResourceLoadingLevelFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jt(jnot(jm_isGameInitialized_0(this))) and (l_level = jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))) then
        jdisc := \jm_setGameInitialized_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(\SmallIntegerSingletonFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Integers"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(\PointFactory__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Points"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \AngleFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 50, jr_str("Angles"));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_initGame_0(this);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_init_0(jr_aget(\CommonGameInitialization__uget_resourceInitializationArray\(this), \CommonGameInitialization__uget_GAME_RESOURCES\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \BaseGameInitialization__m_resourceInitialization_1__hI\(this, l_level);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CommonGameInitialization__m_initGame_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jthrow(\Exception__new_1\(jgetf_NOT_IMPLEMENTED(\CommonGameInitialization__uget_commonStrings\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

