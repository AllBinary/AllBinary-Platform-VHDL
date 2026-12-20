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
-- jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
-- jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
variable \DirectoryDataModel__sinit\ : jl := 0;
impure function \DirectoryDataModel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\DirectoryDataModel__sinit\ /= 0) then
        return 0;
    end if;
    \DirectoryDataModel__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \DirectoryDataModel__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \DirectoryDataModel__uset_NO_TYPE\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectoryDataModel__init_1\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryDataModel__initFields\(this);
    jdisc := \DirectoryDataModel__uset_fileBasicArrayList\(this, \jm_search_1__hO__xAbFile\(\Directory__s_getInstance_0\, l_file));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \DirectoryDataModel__uset_transformDocumentInterface\(this, \TransformDocumentFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \DirectoryDataModel__new_1\(p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \DirectoryDataModel__clinit\;
    this := jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
    jdisc := \DirectoryDataModel__init_1\(this, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \DirectoryDataModel__m_getTypeId_0\(this : jl) return jl is
begin
    return \DirectoryDataModel__uget_NO_TYPE\(this);
    return 0;
end function;
impure function \DirectoryDataModel__m_getTransformInfoInterface_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;
impure function \DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface\(this : jl; p_transformDocumentInterface : jl) return jl is
    variable l_transformDocumentInterface : jl;
    variable jdisc : jl;
begin
    l_transformDocumentInterface := p_transformDocumentInterface;
    jdisc := \DirectoryDataModel__uset_transformDocumentInterface\(this, l_transformDocumentInterface);
    return 0;
end function;
impure function \DirectoryDataModel__m_getTransformDocumentInterface_0\(this : jl) return jl is
begin
    return \DirectoryDataModel__uget_transformDocumentInterface\(this);
    return 0;
end function;
impure function \DirectoryDataModel__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_dirNode : jl;
    variable l_size : jl;
    variable l_nextFile : jl;
    variable l_fileNode : jl;
    variable l_index : jl;
    variable jfirst_N70985 : boolean;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_dirNode := \jm_createElement_1__hS\(l_document, jr_str("dir"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_size := jm_size_0(\DirectoryDataModel__uget_fileBasicArrayList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_nextFile := 0;
    l_fileNode := 0;
    l_index := 0;
    jfirst_N70985 := true;
    loop
        if (not jfirst_N70985) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N70985 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_nextFile := \jm_get_1__hI\(\DirectoryDataModel__uget_fileBasicArrayList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_fileNode := \jm_toXmlNode_1__hO__xDocument\(\FileDomDataModel__new_1\(l_nextFile), l_document);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO__xNode\(l_dirNode, l_fileNode);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_dirNode;
    return 0;
end function;
impure function \DirectoryDataModel__m_toXmlDoc_0\(this : jl) return jl is
begin
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    return 0;
end function;
impure function \DirectoryDataModel__m_view_0\(this : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_node := \jm_toXmlNode_1__hU\(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return \XmlDocumentHelper__s_toString_1__hU\(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
    return 0;
end function;

