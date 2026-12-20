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
-- jpackage org.allbinary.data.tree.dom
-- jclass SimpleTransform extends Object
-- jfield SimpleTransform xsltFilePath dataFilePath
variable \SimpleTransform__sinit\ : jl := 0;
impure function \SimpleTransform__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\SimpleTransform__sinit\ /= 0) then
        return 0;
    end if;
    \SimpleTransform__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \SimpleTransform__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \SimpleTransform__init_2\(this : jl; p_xsltFilePath : jl; p_dataFilePath : jl) return jl is
    variable l_xsltFilePath : jl;
    variable l_dataFilePath : jl;
    variable jdisc : jl;
begin
    l_xsltFilePath := p_xsltFilePath;
    l_dataFilePath := p_dataFilePath;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \SimpleTransform__initFields\(this);
    jdisc := \SimpleTransform__uset_xsltFilePath\(this, l_xsltFilePath);
    jdisc := \SimpleTransform__uset_dataFilePath\(this, l_dataFilePath);
    return 0;
end function;
impure function \SimpleTransform__new_2\(p_xsltFilePath : jl; p_dataFilePath : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \SimpleTransform__clinit\;
    this := jnew(jcid_SimpleTransform, jsize_SimpleTransform);
    jdisc := \SimpleTransform__init_2\(this, p_xsltFilePath, p_dataFilePath);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \SimpleTransform__m_transform_0\(this : jl) return jl is
    variable l_inputStream : jl;
    variable l_document : jl;
    variable l_result : jl;
begin
    l_inputStream := \AbFileLocalInputStream__new_1\(\AbFile__s_createAbFileFromAbPath_1__hO\(\SimpleTransform__uget_xsltFilePath\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_document := \DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream\(\AbFileLocalInputStream__new_1\(\AbFile__s_createAbFileFromAbPath_1__hO\(\SimpleTransform__uget_dataFilePath\(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_result := \jm_translate_2__hOO__xStreamSource_StreamSource\(\XslHelper__s_getInstance_0\, \StreamSource__new_1\(l_inputStream), \StreamSource__new_1\(\StringBufferInputStream__new_1\(\XmlDocumentHelper__s_toString_1__hO__xDocument\(l_document))));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_result;
    return 0;
end function;

