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
-- jpackage org.allbinary.data.tree.dom.document
-- jclass DomDocumentHelper extends Object
variable \DomDocumentHelper__sinit\ : jl := 0;
impure function \DomDocumentHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomDocumentHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DomDocumentHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DomDocumentHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DomDocumentHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomDocumentHelper__initFields\(this);
    return 0;
end function;
impure function \DomDocumentHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomDocumentHelper__clinit\;
    this := jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper);
    jdisc := \DomDocumentHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DomDocumentHelper__s_init_0\ return jl is
    variable jdisc : jl;
    variable l_commonPhoneStrings : jl;
    variable l_LIMIT : jl;
begin
    jdisc := \DomDocumentHelper__clinit\;
    l_commonPhoneStrings := \CommonPhoneStrings__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \System__s_setProperty_2__hSS\(jr_str("jdk.xml.maxElementDepth"), jgetf_ZERO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \System__s_setProperty_2__hSS\(jr_str("jdk.xml.xpathExprOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \System__s_setProperty_2__hSS\(jr_str("jdk.xml.xpathTotalOpLimit"), jgetf_ZERO(l_commonPhoneStrings));
    if (jexc /= 0) then
        return 0;
    end if;
    l_LIMIT := jr_str("500000");
    jdisc := \System__s_setProperty_2__hSS\(jr_str("jdk.xml.maxGeneralEntitySizeLimit"), l_LIMIT);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \System__s_setProperty_2__hSS\(jr_str("jdk.xml.totalEntitySizeLimit"), l_LIMIT);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomDocumentHelper__s_create_0\ return jl is
    variable jdisc : jl;
    variable l_factory : jl;
    variable l_builder : jl;
    variable l_document : jl;
    variable l_e : jl;
begin
    jdisc := \DomDocumentHelper__clinit\;
    loop
        l_factory := \DocumentBuilderFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        if (jexc /= 0) then
            exit;
        end if;
        l_document := jm_newDocument_0(l_builder);
        if (jexc /= 0) then
            exit;
        end if;
        return l_document;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DomDocumentHelper__s_create_1__pO\(p_inputStream : jl) return jl is
    variable jdisc : jl;
    variable l_inputStream : jl;
    variable l_factory : jl;
    variable l_builder : jl;
    variable l_document : jl;
    variable l_e : jl;
begin
    jdisc := \DomDocumentHelper__clinit\;
    l_inputStream := p_inputStream;
    loop
        l_factory := \DocumentBuilderFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        if (jexc /= 0) then
            exit;
        end if;
        l_document := \jm_parse_1__hO__xInputStream\(l_builder, l_inputStream);
        if (jexc /= 0) then
            exit;
        end if;
        return l_document;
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
impure function \DomDocumentHelper__s_create_1__pS\(p_xmlString : jl) return jl is
    variable jdisc : jl;
    variable l_xmlString : jl;
    variable l_factory : jl;
    variable l_builder : jl;
    variable l_document : jl;
    variable l_e : jl;
begin
    jdisc := \DomDocumentHelper__clinit\;
    l_xmlString := p_xmlString;
    loop
        l_factory := \DocumentBuilderFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_builder := jm_newDocumentBuilder_0(l_factory);
        if (jexc /= 0) then
            exit;
        end if;
        l_document := \jm_parse_1__hO__xStringBufferInputStream\(l_builder, \StringBufferInputStream__new_1\(l_xmlString));
        if (jexc /= 0) then
            exit;
        end if;
        return l_document;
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

