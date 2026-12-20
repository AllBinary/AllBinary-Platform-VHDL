--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2026 AllBinary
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
-- jpackage org.allbinary
-- jclass MIDPUtil extends Object
variable \MIDPUtil__sinit\ : jl := 0;
variable \MIDPUtil__sv_instance\ : jl := 0;
impure function \MIDPUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MIDPUtil__clinit\;
    return \MIDPUtil__sv_instance\;
end function;
impure function \MIDPUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \MIDPUtil__clinit\;
    \MIDPUtil__sv_instance\ := v;
    return v;
end function;
impure function \MIDPUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\MIDPUtil__sinit\ /= 0) then
        return 0;
    end if;
    \MIDPUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \MIDPUtil__sv_instance\ := \MIDPUtil__new_0\;
    return 0;
end function;
impure function \MIDPUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \MIDPUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \MIDPUtil__initFields\(this);
end function;
impure function \MIDPUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \MIDPUtil__clinit\;
    this := jnew(jcid_MIDPUtil, jsize_MIDPUtil);
    jdisc := \MIDPUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \MIDPUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \MIDPUtil__clinit\;
    return \MIDPUtil__sget_instance\;
    return 0;
end function;
impure function \MIDPUtil__m_createImageWH_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
begin
    l_width := p_width;
    l_height := p_height;
    return \Image__s_createImageWH_2\(l_width, l_height);
    return 0;
end function;
impure function \MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int\(this : jl; p_imageData : jl; p_imageOffset : jl; p_imageLength : jl) return jl is
    variable l_imageData : jl;
    variable l_imageOffset : jl;
    variable l_imageLength : jl;
begin
    l_imageData := p_imageData;
    l_imageOffset := p_imageOffset;
    l_imageLength := p_imageLength;
    return \Image__s_createImageFromByteArray_3\(l_imageData, l_imageOffset, l_imageLength);
    return 0;
end function;
impure function \MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream\(this : jl; p_inputStream : jl) return jl is
    variable l_inputStream : jl;
begin
    l_inputStream := p_inputStream;
    return \Image__s_createImageFromInputStream_1\(l_inputStream);
    return 0;
end function;
impure function \MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String\(this : jl; p_inputStream : jl; p_type : jl) return jl is
    variable l_inputStream : jl;
    variable l_type : jl;
begin
    l_inputStream := p_inputStream;
    l_type := p_type;
    return \Manager__s_createPlayerFromInputStream_2\(l_inputStream, l_type);
    return 0;
end function;
impure function \MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem\(this : jl; p_form : jl; p_item : jl) return jl is
    variable l_form : jl;
    variable l_item : jl;
begin
    l_form := p_form;
    l_item := p_item;
    return jm_appendItem_1(l_form, l_item);
    return 0;
end function;

