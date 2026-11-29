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
-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevelFactory extends Object
-- jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
variable \ResourceLoadingLevelFactory__sinit\ : jl := 0;
variable \ResourceLoadingLevelFactory__sv_instance\ : jl := 0;
impure function \ResourceLoadingLevelFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceLoadingLevelFactory__clinit\;
    return \ResourceLoadingLevelFactory__sv_instance\;
end function;
impure function \ResourceLoadingLevelFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceLoadingLevelFactory__clinit\;
    \ResourceLoadingLevelFactory__sv_instance\ := v;
    return v;
end function;
impure function \ResourceLoadingLevelFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ResourceLoadingLevelFactory__sinit\ /= 0) then
        return 0;
    end if;
    \ResourceLoadingLevelFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ResourceLoadingLevelFactory__sv_instance\ := \ResourceLoadingLevelFactory__new_0\;
    return 0;
end function;
impure function \ResourceLoadingLevelFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceLoadingLevelFactory__uset_LOAD_EARLY\(this, \ResourceLoadingLevel__new_2\(jr_str("Load Early"), \Integer__sget_MAX_VALUE\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevelFactory__uset_LOAD_TOUCH\(this, \ResourceLoadingLevel__new_2\(jr_str("Load Touch"), ji((\Integer__sget_MAX_VALUE\ - 1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevelFactory__uset_LOAD_GAME\(this, \ResourceLoadingLevel__new_2\(jr_str("Load Game"), ji((\Integer__sget_MAX_VALUE\ - 2))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevelFactory__uset_LEVEL\(this, \ResourceLoadingLevel__new_2\(jr_str("Level"), ji((\Integer__sget_MAX_VALUE\ - 99))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevelFactory__uset_MAX_LEVEL\(this, \ResourceLoadingLevel__new_2\(jr_str("Max Level"), ji((\Integer__sget_MAX_VALUE\ - 100))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevelFactory__uset_LOAD_ALL\(this, \ResourceLoadingLevel__new_2\(jr_str("Load All"), ((-1))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY\(this, jr_arrayOf(jl_vec'(\ResourceLoadingLevelFactory__uget_LOAD_ALL\(this), \ResourceLoadingLevelFactory__uget_MAX_LEVEL\(this), \ResourceLoadingLevelFactory__uget_LEVEL\(this), \ResourceLoadingLevelFactory__uget_LOAD_GAME\(this), \ResourceLoadingLevelFactory__uget_LOAD_TOUCH\(this), \ResourceLoadingLevelFactory__uget_LOAD_EARLY\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ResourceLoadingLevelFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ResourceLoadingLevelFactory__initFields\(this);
end function;
impure function \ResourceLoadingLevelFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ResourceLoadingLevelFactory__clinit\;
    this := jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory);
    jdisc := \ResourceLoadingLevelFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ResourceLoadingLevelFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ResourceLoadingLevelFactory__clinit\;
    return \ResourceLoadingLevelFactory__sget_instance\;
    return 0;
end function;
impure function \ResourceLoadingLevelFactory__m_getLevelString_1__pI\(this : jl; p_level : jl) return jl is
    variable l_level : jl;
    variable l_index : jl;
    variable jfirst_N66737 : boolean;
begin
    l_level := p_level;
    l_index := 0;
    jfirst_N66737 := true;
    loop
        if (not jfirst_N66737) then
            l_index := ji((l_index + 1));
        end if;
        jfirst_N66737 := false;
        if (not (l_index < jr_alen(\ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY\(this)))) then
            exit;
        end if;
        if (l_level = jm_getLevel_0(jr_aget(\ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY\(this), l_index))) then
            return jm_getName_0(jr_aget(\ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY\(this), l_index));
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jr_strOfLong(l_level);
    return 0;
end function;

