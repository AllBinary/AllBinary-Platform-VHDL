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
-- jpackage org.allbinary.input.automation.module.game
-- jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
-- jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
variable \HitPointGameObject__sinit\ : jl := 0;
impure function \HitPointGameObject__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HitPointGameObject__sinit\ /= 0) then
        return 0;
    end if;
    \HitPointGameObject__sinit\ := 1;
    jdisc := \MeteredGameObject__clinit\;
    return 0;
end function;
impure function \HitPointGameObject__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HitPointGameObject__uset_damaged\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HitPointGameObject__uset_closeDeath\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HitPointGameObject__uset_HP_LABEL\(this, jr_str("HP: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HitPointGameObject__uset_IS_DAMAGED_LABEL\(this, jr_str("isDamaged: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL\(this, jr_str("isCloseDeath: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \HitPointGameObject__init_4\(this : jl; p_bufferedImage : jl; p_minX : jl; p_maxX : jl; p_y : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_minX : jl;
    variable l_maxX : jl;
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_minX := p_minX;
    l_maxX := p_maxX;
    l_y := p_y;
    jdisc := \MeteredGameObject__init_4\(this, l_bufferedImage, l_minX, l_maxX, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \HitPointGameObject__initFields\(this);
    if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jd(1.0))) then
        jdisc := \jm_setDamaged_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setDamaged_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.25))) then
        jdisc := \HitPointGameObject__uset_closeDeath\(this, 0);
    else
        jdisc := \HitPointGameObject__uset_closeDeath\(this, 1);
    end if;
    return 0;
end function;
impure function \HitPointGameObject__new_4\(p_bufferedImage : jl; p_minX : jl; p_maxX : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HitPointGameObject__clinit\;
    this := jnew(jcid_HitPointGameObject, jsize_HitPointGameObject);
    jdisc := \HitPointGameObject__init_4\(this, p_bufferedImage, p_minX, p_maxX, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HitPointGameObject__m_isMoreThan_1__pD\(this : jl; p_aFloat : jl) return jl is
    variable l_aFloat : jl;
begin
    l_aFloat := p_aFloat;
    if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(jm_getRatios_0(this)) - 1))))) > jf(l_aFloat)) then
        return 1;
    else
        return 0;
    end if;
    return 0;
end function;
impure function \HitPointGameObject__m_isCloseDeath_0\(this : jl) return jl is
begin
    return \HitPointGameObject__uget_closeDeath\(this);
    return 0;
end function;
impure function \HitPointGameObject__m_setCloseDeath_1__pZ\(this : jl; p_closeDeath : jl) return jl is
    variable l_closeDeath : jl;
    variable jdisc : jl;
begin
    l_closeDeath := p_closeDeath;
    jdisc := \HitPointGameObject__uset_closeDeath\(this, l_closeDeath);
    return 0;
end function;
impure function \HitPointGameObject__m_isDamaged_0\(this : jl) return jl is
begin
    return \HitPointGameObject__uget_damaged\(this);
    return 0;
end function;
impure function \HitPointGameObject__m_setDamaged_1__pZ\(this : jl; p_damaged : jl) return jl is
    variable l_damaged : jl;
    variable jdisc : jl;
begin
    l_damaged := p_damaged;
    jdisc := \HitPointGameObject__uset_damaged\(this, l_damaged);
    return 0;
end function;
impure function \HitPointGameObject__m_toString_0\(this : jl) return jl is
    variable l_commonSeps : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HitPointGameObject__uget_HP_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MeteredGameObject__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HitPointGameObject__uget_IS_DAMAGED_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isDamaged_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isCloseDeath_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

