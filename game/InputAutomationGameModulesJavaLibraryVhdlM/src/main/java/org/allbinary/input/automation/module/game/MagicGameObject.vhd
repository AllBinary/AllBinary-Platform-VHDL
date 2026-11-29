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
-- jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
-- jfield MagicGameObject MP_LABEL
variable \MagicGameObject__sinit\ : jl := 0;
impure function \MagicGameObject__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MagicGameObject__sinit\ /= 0) then
        return 0;
    end if;
    \MagicGameObject__sinit\ := 1;
    jdisc := \MeteredGameObject__clinit\;
    return 0;
end function;
impure function \MagicGameObject__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MagicGameObject__uset_MP_LABEL\(this, jr_str("MP:"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MagicGameObject__init_4\(this : jl; p_bufferedImage : jl; p_minX : jl; p_maxX : jl; p_y : jl) return jl is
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
    jdisc := \MagicGameObject__initFields\(this);
    return 0;
end function;
impure function \MagicGameObject__new_4\(p_bufferedImage : jl; p_minX : jl; p_maxX : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MagicGameObject__clinit\;
    this := jnew(jcid_MagicGameObject, jsize_MagicGameObject);
    jdisc := \MagicGameObject__init_4\(this, p_bufferedImage, p_minX, p_maxX, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MagicGameObject__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MagicGameObject__uget_MP_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MeteredGameObject__m_toString_0\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

