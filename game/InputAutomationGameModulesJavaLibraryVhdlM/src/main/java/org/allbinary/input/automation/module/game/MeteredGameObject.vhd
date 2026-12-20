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
-- jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
-- jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
variable \MeteredGameObject__sinit\ : jl := 0;
impure function \MeteredGameObject__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MeteredGameObject__sinit\ /= 0) then
        return 0;
    end if;
    \MeteredGameObject__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \MeteredGameObject__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MeteredGameObject__uset_good\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MeteredGameObject__uset_dropping\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MeteredGameObject__uset_RATIOS_LABEL\(this, jr_str("Ratios: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MeteredGameObject__uset_IS_GOOD_LABEL\(this, jr_str("isGood: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MeteredGameObject__uset_IS_DROPPPING_LABEL\(this, jr_str("isDropping: "));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \MeteredGameObject__init_4\(this : jl; p_bufferedImage : jl; p_minX : jl; p_maxX : jl; p_y : jl) return jl is
    variable l_bufferedImage : jl;
    variable l_minX : jl;
    variable l_maxX : jl;
    variable l_y : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N67251 : boolean;
    variable l_nominator : jl;
begin
    l_bufferedImage := p_bufferedImage;
    l_minX := p_minX;
    l_maxX := p_maxX;
    l_y := p_y;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \MeteredGameObject__initFields\(this);
    jdisc := \jm_setRatios_1__hA__xDoubleA\(this, jr_newArray(jr_alen(l_bufferedImage)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMinX_1__hO__xInteger\(this, l_minX);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setMaxX_1__hO__xInteger\(this, l_maxX);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setY_1__hO__xInteger\(this, l_y);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setSize_1__hU\(this, jlsub(l_maxX, l_minX));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N67251 := true;
    loop
        if (not jfirst_N67251) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N67251 := false;
        if (not (l_index < jr_alen(l_bufferedImage))) then
            exit;
        end if;
        l_nominator := \GraphicsAnalysisUtil__s_getNominator_4__hOOOO\(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(jm_getRatios_0(this), l_index, \Double__new_1\(jd((jf(l_nominator) / jf(jm_getSize_0(this))))));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) > jf(jd(0.93))) then
        jdisc := \jm_setGood_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setGood_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji((jr_alen(l_bufferedImage) - 1))))) < jf(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)))) then
        jdisc := \jm_setDropping_1__hZ\(this, 1);
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \jm_setDropping_1__hZ\(this, 0);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \MeteredGameObject__new_4\(p_bufferedImage : jl; p_minX : jl; p_maxX : jl; p_y : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MeteredGameObject__clinit\;
    this := jnew(jcid_MeteredGameObject, jsize_MeteredGameObject);
    jdisc := \MeteredGameObject__init_4\(this, p_bufferedImage, p_minX, p_maxX, p_y);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MeteredGameObject__m_isGood_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_good\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_setGood_1__pZ\(this : jl; p_good : jl) return jl is
    variable l_good : jl;
    variable jdisc : jl;
begin
    l_good := p_good;
    jdisc := \MeteredGameObject__uset_good\(this, l_good);
    return 0;
end function;
impure function \MeteredGameObject__m_isDropping_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_dropping\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_setDropping_1__pZ\(this : jl; p_dropping : jl) return jl is
    variable l_dropping : jl;
    variable jdisc : jl;
begin
    l_dropping := p_dropping;
    jdisc := \MeteredGameObject__uset_dropping\(this, l_dropping);
    return 0;
end function;
impure function \MeteredGameObject__m_getRatios_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_ratios\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N68308 : boolean;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MeteredGameObject__uget_RATIOS_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68308 := true;
    loop
        if (not jfirst_N68308) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N68308 := false;
        if (not (l_index < jr_alen(jm_getRatios_0(this)))) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < ji((jr_alen(jm_getRatios_0(this)) - 1))) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MeteredGameObject__uget_IS_GOOD_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isGood_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, \MeteredGameObject__uget_IS_DROPPPING_LABEL\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isDropping_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \MeteredGameObject__m_setRatios_1__pA__xDoubleA\(this : jl; p_ratios : jl) return jl is
    variable l_ratios : jl;
    variable jdisc : jl;
begin
    l_ratios := p_ratios;
    jdisc := \MeteredGameObject__uset_ratios\(this, l_ratios);
    return 0;
end function;
impure function \MeteredGameObject__m_getMinX_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_minX\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_setMinX_1__pO__xInteger\(this : jl; p_minX : jl) return jl is
    variable l_minX : jl;
    variable jdisc : jl;
begin
    l_minX := p_minX;
    jdisc := \MeteredGameObject__uset_minX\(this, l_minX);
    return 0;
end function;
impure function \MeteredGameObject__m_getMaxX_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_maxX\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_setMaxX_1__pO__xInteger\(this : jl; p_maxX : jl) return jl is
    variable l_maxX : jl;
    variable jdisc : jl;
begin
    l_maxX := p_maxX;
    jdisc := \MeteredGameObject__uset_maxX\(this, l_maxX);
    return 0;
end function;
impure function \MeteredGameObject__m_getY_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_y\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_setY_1__pO__xInteger\(this : jl; p_y : jl) return jl is
    variable l_y : jl;
    variable jdisc : jl;
begin
    l_y := p_y;
    jdisc := \MeteredGameObject__uset_y\(this, l_y);
    return 0;
end function;
impure function \MeteredGameObject__m_getSize_0\(this : jl) return jl is
begin
    return \MeteredGameObject__uget_size\(this);
    return 0;
end function;
impure function \MeteredGameObject__m_setSize_1__pO__xInteger\(this : jl; p_size : jl) return jl is
    variable l_size : jl;
    variable jdisc : jl;
begin
    l_size := p_size;
    jdisc := \MeteredGameObject__uset_size\(this, l_size);
    return 0;
end function;

