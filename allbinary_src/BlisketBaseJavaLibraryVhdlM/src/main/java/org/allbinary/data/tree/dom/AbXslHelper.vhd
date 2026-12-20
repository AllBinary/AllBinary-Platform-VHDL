--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2022 AllBinary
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
-- jpackage org.allbinary.data.tree.dom
-- jclass AbXslHelper extends Object
variable \AbXslHelper__sinit\ : jl := 0;
variable \AbXslHelper__sv_instance\ : jl := 0;
impure function \AbXslHelper__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbXslHelper__clinit\;
    return \AbXslHelper__sv_instance\;
end function;
impure function \AbXslHelper__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbXslHelper__clinit\;
    \AbXslHelper__sv_instance\ := v;
    return v;
end function;
impure function \AbXslHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbXslHelper__sinit\ /= 0) then
        return 0;
    end if;
    \AbXslHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbXslHelper__sv_instance\ := \AbXslHelper__new_0\;
    return 0;
end function;
impure function \AbXslHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \AbXslHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \AbXslHelper__initFields\(this);
end function;
impure function \AbXslHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbXslHelper__clinit\;
    this := jnew(jcid_AbXslHelper, jsize_AbXslHelper);
    jdisc := \AbXslHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbXslHelper__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbXslHelper__clinit\;
    return \AbXslHelper__sget_instance\;
    return 0;
end function;
impure function \AbXslHelper__m_translate_2__pOO__xAbFile_AbFile\(this : jl; p_xslFile : jl; p_xmlFile : jl) return jl is
    variable l_xslFile : jl;
    variable l_xmlFile : jl;
begin
    l_xslFile := p_xslFile;
    l_xmlFile := p_xmlFile;
    return \jm_translate_2__hSS\(this, jm_getAbsolutePath_0(l_xslFile), jm_getAbsolutePath_0(l_xmlFile));
    return 0;
end function;
impure function \AbXslHelper__m_translate_2__pOO__xAbPath_AbPath\(this : jl; p_xslPath : jl; p_xmlPath : jl) return jl is
    variable l_xslPath : jl;
    variable l_xmlPath : jl;
begin
    l_xslPath := p_xslPath;
    l_xmlPath := p_xmlPath;
    return \jm_translate_2__hSS\(this, jm_getPath_0(l_xslPath), jm_getPath_0(l_xmlPath));
    return 0;
end function;
impure function \AbXslHelper__m_translate_2__pSS\(this : jl; p_xsltFilePath : jl; p_xmlFilePath : jl) return jl is
    variable l_xsltFilePath : jl;
    variable l_xmlFilePath : jl;
    variable l_outputStream : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_xsltFilePath := p_xsltFilePath;
    l_xmlFilePath := p_xmlFilePath;
    loop
        l_outputStream := \ByteArrayOutputStream__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        return jm_toString_0(\jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult\(\XslHelper__s_getInstance_0\, \StreamSource__new_1\(l_xsltFilePath), \StreamSource__new_1\(l_xmlFilePath), \StreamResult__new_1\(l_outputStream)));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

