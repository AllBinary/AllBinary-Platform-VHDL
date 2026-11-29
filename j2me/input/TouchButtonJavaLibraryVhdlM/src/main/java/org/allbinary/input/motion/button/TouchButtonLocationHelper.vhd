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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonLocationHelper extends Object
-- jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
variable \TouchButtonLocationHelper__sinit\ : jl := 0;
impure function \TouchButtonLocationHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TouchButtonLocationHelper__sinit\ /= 0) then
        return 0;
    end if;
    \TouchButtonLocationHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TouchButtonLocationHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TouchButtonLocationHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_buttonSize : jl;
    variable l_displayInfo : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonLocationHelper__initFields\(this);
    l_buttonSize := jgetf_STANDARD_BUTTON_SIZE(\CommonButtons__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    l_displayInfo := \DisplayInfoSingleton__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonLocationHelper__uset_totalColumns\(this, \Math__s_roundFloat_1\(jd2f(jd((jf(jd2f(jl2d(jm_getLastWidth_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonLocationHelper__uset_totalRows\(this, \Math__s_roundFloat_1\(jd2f(jd((jf(jd2f(jl2d(jm_getLastHeight_0(l_displayInfo)))) / jf(jd2f(jl2d(l_buttonSize))))))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonLocationHelper__uset_columnsRemainder\(this, jirem(jm_getLastWidth_0(l_displayInfo), l_buttonSize));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonLocationHelper__uset_columnsRemainderHalf\(this, (jishr(\TouchButtonLocationHelper__uget_columnsRemainder\(this), 1)));
    jdisc := \TouchButtonLocationHelper__uset_rowsRemainder\(this, jirem(jm_getLastHeight_0(l_displayInfo), l_buttonSize));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TouchButtonLocationHelper__uset_rowsRemainderHalf\(this, (jishr(\TouchButtonLocationHelper__uget_rowsRemainder\(this), 1)));
    return 0;
end function;
impure function \TouchButtonLocationHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TouchButtonLocationHelper__clinit\;
    this := jnew(jcid_TouchButtonLocationHelper, jsize_TouchButtonLocationHelper);
    jdisc := \TouchButtonLocationHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TouchButtonLocationHelper__m_getTotalColumns_0\(this : jl) return jl is
begin
    return \TouchButtonLocationHelper__uget_totalColumns\(this);
    return 0;
end function;
impure function \TouchButtonLocationHelper__m_getTotalRows_0\(this : jl) return jl is
begin
    return \TouchButtonLocationHelper__uget_totalRows\(this);
    return 0;
end function;
impure function \TouchButtonLocationHelper__m_getColumnsRemainder_0\(this : jl) return jl is
begin
    return \TouchButtonLocationHelper__uget_columnsRemainder\(this);
    return 0;
end function;
impure function \TouchButtonLocationHelper__m_getRowsRemainder_0\(this : jl) return jl is
begin
    return \TouchButtonLocationHelper__uget_rowsRemainder\(this);
    return 0;
end function;
impure function \TouchButtonLocationHelper__m_getColumnsRemainderHalf_0\(this : jl) return jl is
begin
    return \TouchButtonLocationHelper__uget_columnsRemainderHalf\(this);
    return 0;
end function;
impure function \TouchButtonLocationHelper__m_getRowsRemainderHalf_0\(this : jl) return jl is
begin
    return \TouchButtonLocationHelper__uget_rowsRemainderHalf\(this);
    return 0;
end function;
impure function \TouchButtonLocationHelper__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("totalColumns: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButtonLocationHelper__uget_totalColumns\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" totalRows: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButtonLocationHelper__uget_totalRows\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" columnsRemainder: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButtonLocationHelper__uget_columnsRemainder\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" rowsRemainder: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButtonLocationHelper__uget_rowsRemainder\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" columnsRemainderHalf: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButtonLocationHelper__uget_columnsRemainderHalf\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" rowsRemainderHalf: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendint_1__hI\(l_stringBuffer, \TouchButtonLocationHelper__uget_rowsRemainderHalf\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

