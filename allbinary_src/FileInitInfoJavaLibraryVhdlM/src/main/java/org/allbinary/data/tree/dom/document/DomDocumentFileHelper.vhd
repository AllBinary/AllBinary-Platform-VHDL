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
-- jclass DomDocumentFileHelper extends Object
variable \DomDocumentFileHelper__sinit\ : jl := 0;
impure function \DomDocumentFileHelper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DomDocumentFileHelper__sinit\ /= 0) then
        return 0;
    end if;
    \DomDocumentFileHelper__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DomDocumentFileHelper__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \DomDocumentFileHelper__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DomDocumentFileHelper__initFields\(this);
    return 0;
end function;
impure function \DomDocumentFileHelper__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DomDocumentFileHelper__clinit\;
    this := jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper);
    jdisc := \DomDocumentFileHelper__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DomDocumentFileHelper__s_createDocument_1__pO\(p_xmlFile : jl) return jl is
    variable jdisc : jl;
    variable l_xmlFile : jl;
    variable l_e : jl;
begin
    jdisc := \DomDocumentFileHelper__clinit\;
    l_xmlFile := p_xmlFile;
    loop
        return \DomDocumentHelper__s_create_1__hU\(\AbFileInputStream__s_createFromAbFile_1__hO__xAbFile\(l_xmlFile));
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
impure function \DomDocumentFileHelper__s_save_2__pOO\(p_file : jl; p_document : jl) return jl is
    variable jdisc : jl;
    variable l_file : jl;
    variable l_document : jl;
    variable l_dataOutputStream : jl;
    variable l_copyTransformerFactory : jl;
    variable l_copyTransformer : jl;
    variable l_domSource : jl;
    variable l_streamResult : jl;
    variable l_e : jl;
    variable jsave_N71470 : jl;
begin
    jdisc := \DomDocumentFileHelper__clinit\;
    l_file := p_file;
    l_document := p_document;
    l_dataOutputStream := 0;
    loop
        l_copyTransformerFactory := \TransformerFactory__s_newInstance_0\;
        if (jexc /= 0) then
            exit;
        end if;
        l_copyTransformer := jm_newTransformer_0(l_copyTransformerFactory);
        if (jexc /= 0) then
            exit;
        end if;
        l_domSource := \DOMSource__new_1\(l_document);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jm_isFile_0(l_file)) then
            jdisc := jm_delete_0(l_file);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := jm_createNewFile_0(l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_dataOutputStream := \jm_getInstanceForAbFile_1__hO__xAbFile\(\DataOutputStreamFactory__s_getInstance_0\, l_file);
        if (jexc /= 0) then
            exit;
        end if;
        l_streamResult := \StreamResult__new_1\(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_transform_2__hOO__xDOMSource_StreamResult\(l_copyTransformer, l_domSource, l_streamResult);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_flush_0(l_dataOutputStream);
        if (jexc /= 0) then
            exit;
        end if;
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
    jsave_N71470 := jexc;
    jexc := 0;
    jdisc := \jm_close_1__hO__xAbDataOutputStream\(\StreamUtil__s_getInstance_0\, l_dataOutputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    if (jexc = 0) then
        jexc := jsave_N71470;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

