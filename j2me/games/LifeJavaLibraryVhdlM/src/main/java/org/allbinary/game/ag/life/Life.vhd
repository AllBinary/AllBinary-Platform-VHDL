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
-- jpackage org.allbinary.game.ag.life
-- jclass Life extends Object implements LifeInterface
-- jfield Life lives startLives maxlives
variable \Life__sinit\ : jl := 0;
variable \Life__sv_NO_LIFE\ : jl := 0;
impure function \Life__sget_NO_LIFE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \Life__clinit\;
    return \Life__sv_NO_LIFE\;
end function;
impure function \Life__sset_NO_LIFE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Life__clinit\;
    \Life__sv_NO_LIFE\ := v;
    return v;
end function;
impure function \Life__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\Life__sinit\ /= 0) then
        return 0;
    end if;
    \Life__sinit\ := 1;
    jdisc := \Object__clinit\;
    \Life__sv_NO_LIFE\ := \Life__s_createLife_0\;
    return 0;
end function;
impure function \Life__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \Life__s_createLife_0\ return jl is
    variable jdisc : jl;
    variable l_e : jl;
begin
    jdisc := \Life__clinit\;
    loop
        return \Life__new_2\(jr_i16(0), jr_i16(0));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(\RuntimeException__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \Life__init_2\(this : jl; p_lives : jl; p_maxlives : jl) return jl is
    variable l_lives : jl;
    variable l_maxlives : jl;
    variable jdisc : jl;
begin
    l_lives := p_lives;
    l_maxlives := p_maxlives;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \Life__initFields\(this);
    jdisc := \Life__uset_maxlives\(this, l_maxlives);
    if (l_lives > \Life__uget_maxlives\(this)) then
        jdisc := jthrow(\Exception__new_1\(jr_str("To Many Lives")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \Life__uset_lives\(this, l_lives);
    jdisc := \Life__uset_startLives\(this, l_lives);
    return 0;
end function;
impure function \Life__new_2\(p_lives : jl; p_maxlives : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \Life__clinit\;
    this := jnew(jcid_Life, jsize_Life);
    jdisc := \Life__init_2\(this, p_lives, p_maxlives);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \Life__m_get_0\(this : jl) return jl is
begin
    return \Life__uget_lives\(this);
    return 0;
end function;
impure function \Life__m_set_1__pI\(this : jl; p_lives : jl) return jl is
    variable l_lives : jl;
    variable jdisc : jl;
begin
    l_lives := p_lives;
    jdisc := \Life__uset_lives\(this, l_lives);
    return 0;
end function;
impure function \Life__m_reset_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Life__uset_lives\(this, \Life__uget_startLives\(this));
    return 0;
end function;
impure function \Life__m_add_1__pI\(this : jl; p_lives : jl) return jl is
    variable l_lives : jl;
    variable jdisc : jl;
begin
    l_lives := p_lives;
    if jt(jnot(jm_reachedLimit_0(this))) then
        if (ji((\Life__uget_lives\(this) + l_lives)) <= jm_getMaxlives_0(this)) then
            jdisc := \Life__uset_lives\(this, jr_i16((ji((\Life__uget_lives\(this) + l_lives)))));
        else
            jdisc := \Life__uset_lives\(this, jm_getMaxlives_0(this));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \Life__m_isAlive_0\(this : jl) return jl is
begin
    if (\Life__uget_lives\(this) <= 0) then
        return 0;
    else
        return 1;
    end if;
    return 0;
end function;
impure function \Life__m_getMaxlives_0\(this : jl) return jl is
begin
    return \Life__uget_maxlives\(this);
    return 0;
end function;
impure function \Life__m_reachedLimit_0\(this : jl) return jl is
begin
    if ((\Life__uget_lives\(this) > \Life__uget_maxlives\(this)) or (\Life__uget_lives\(this) < 0)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \Life__m_deaths_1__pI\(this : jl; p_lives : jl) return jl is
    variable l_lives : jl;
    variable jdisc : jl;
begin
    l_lives := p_lives;
    if jt(jnot(jm_reachedLimit_0(this))) then
        if (ji((\Life__uget_lives\(this) - l_lives)) >= 0) then
            jdisc := \Life__uset_lives\(this, jr_i16((ji((\Life__uget_lives\(this) - l_lives)))));
        else
            jdisc := \Life__uset_lives\(this, 0);
        end if;
    end if;
    return 0;
end function;
impure function \Life__m_getStartLives_0\(this : jl) return jl is
begin
    return \Life__uget_startLives\(this);
    return 0;
end function;
impure function \Life__m_setStartLives_1__pI\(this : jl; p_startLives : jl) return jl is
    variable l_startLives : jl;
    variable jdisc : jl;
begin
    l_startLives := p_startLives;
    jdisc := \Life__uset_startLives\(this, l_startLives);
    return 0;
end function;

