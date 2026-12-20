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
-- jpackage org.allbinary.graphics.color
-- jclass SmallBasicColorCacheFactory extends Object
-- jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
variable \SmallBasicColorCacheFactory__sinit\ : jl := 0;
variable \SmallBasicColorCacheFactory__sv_instance\ : jl := 0;
impure function \SmallBasicColorCacheFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallBasicColorCacheFactory__clinit\;
    return \SmallBasicColorCacheFactory__sv_instance\;
end function;
impure function \SmallBasicColorCacheFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallBasicColorCacheFactory__clinit\;
    \SmallBasicColorCacheFactory__sv_instance\ := v;
    return v;
end function;
impure function \SmallBasicColorCacheFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SmallBasicColorCacheFactory__sinit\ /= 0) then
        return 0;
    end if;
    \SmallBasicColorCacheFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \SmallBasicColorCacheFactory__sv_instance\ := \SmallBasicColorCacheFactory__new_0\;
    return 0;
end function;
impure function \SmallBasicColorCacheFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallBasicColorCacheFactory__uset_SIZE\(this, 255);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR\(this, jr_newArray(\SmallBasicColorCacheFactory__uget_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY\(this, jr_newArray(\SmallBasicColorCacheFactory__uget_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallBasicColorCacheFactory__uset_colorIndex\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \SmallBasicColorCacheFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \SmallBasicColorCacheFactory__clinit\;
    return \SmallBasicColorCacheFactory__sget_instance\;
    return 0;
end function;
impure function \SmallBasicColorCacheFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallBasicColorCacheFactory__initFields\(this);
    return 0;
end function;
impure function \SmallBasicColorCacheFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SmallBasicColorCacheFactory__clinit\;
    this := jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory);
    jdisc := \SmallBasicColorCacheFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor\(this : jl; p_basicDefaultColor : jl) return jl is
    variable l_basicDefaultColor : jl;
    variable jdisc : jl;
begin
    l_basicDefaultColor := p_basicDefaultColor;
    jdisc := jr_aset(\SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY\(this), \SmallBasicColorCacheFactory__uget_colorIndex\(this), l_basicDefaultColor);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jr_aset(\SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR\(this), \SmallBasicColorCacheFactory__uget_colorIndex\(this), jm_intValue_0(l_basicDefaultColor));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SmallBasicColorCacheFactory__uset_colorIndex\(this, ji(\SmallBasicColorCacheFactory__uget_colorIndex\(this) + 1));
    return 0;
end function;
impure function \SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI\(this : jl; p_colorAsInt : jl) return jl is
    variable l_colorAsInt : jl;
    variable l_basicColor : jl;
    variable l_index : jl;
    variable jfirst_N66862 : boolean;
    variable l_ALPHA_MASK : jl;
    variable jdisc : jl;
begin
    l_colorAsInt := p_colorAsInt;
    l_basicColor := 0;
    l_index := 0;
    jfirst_N66862 := true;
    loop
        if (not jfirst_N66862) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N66862 := false;
        if (not (l_index < \SmallBasicColorCacheFactory__uget_SIZE\(this))) then
            exit;
        end if;
        if (jr_aget(\SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR\(this), l_index) = l_colorAsInt) then
            return jr_aget(\SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY\(this), l_index);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_ALPHA_MASK := ji(4278190080);
    l_basicColor := \jm_createInstanceAN_3__hIIS\(\BasicColorFactory__s_getInstance_0\, jr_band(l_colorAsInt, l_ALPHA_MASK), jr_band(l_colorAsInt, 16777215), jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xBasicColor\(this, l_basicColor);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_basicColor;
    return 0;
end function;

