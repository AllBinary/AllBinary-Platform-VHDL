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
-- jclass Sound extends Object implements SoundInterface Runnable
-- jfield Sound resource player
variable \Sound__sinit\ : jl := 0;
impure function \Sound__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Sound__sinit\ /= 0) then
        return 0;
    end if;
    \Sound__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \Sound__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Sound__uset_player\(this, \NoPlayer__sget_NO_PLAYER\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Sound__init_1\(this : jl; p_resource : jl) return jl is
    variable l_resource : jl;
    variable jdisc : jl;
begin
    l_resource := p_resource;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Sound__initFields\(this);
    jdisc := \Sound__uset_resource\(this, l_resource);
    return 0;
end function;
impure function \Sound__new_1\(p_resource : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Sound__clinit\;
    this := jnew(jcid_Sound, jsize_Sound);
    jdisc := \Sound__init_1\(this, p_resource);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Sound__m_getResource_0\(this : jl) return jl is
begin
    return \Sound__uget_resource\(this);
    return 0;
end function;
impure function \Sound__m_getPlayerP_0\(this : jl) return jl is
begin
    return \Sound__uget_player\(this);
    return 0;
end function;
impure function \Sound__m_setPlayerP_1__pO__xPlayer\(this : jl; p_player : jl) return jl is
    variable l_player : jl;
    variable jdisc : jl;
begin
    l_player := p_player;
    jdisc := \Sound__uset_player\(this, l_player);
    return 0;
end function;
impure function \Sound__m_init_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Sound__m_getDuration_0\(this : jl) return jl is
begin
    return (-1);
    return 0;
end function;
impure function \Sound__m_run_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    loop
        jdisc := jm_start_0(\Sound__uget_player\(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \PreLogUtil__s_put_3__hSOS\(jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

