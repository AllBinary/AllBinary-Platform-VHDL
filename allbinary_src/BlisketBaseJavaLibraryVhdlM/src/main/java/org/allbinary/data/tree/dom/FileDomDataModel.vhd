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
-- jclass FileDomDataModel extends Object implements DomNodeInterface
-- jfield FileDomDataModel file
variable \FileDomDataModel__sinit\ : jl := 0;
impure function \FileDomDataModel__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FileDomDataModel__sinit\ /= 0) then
        return 0;
    end if;
    \FileDomDataModel__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \FileDomDataModel__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FileDomDataModel__init_1\(this : jl; p_file : jl) return jl is
    variable l_file : jl;
    variable jdisc : jl;
begin
    l_file := p_file;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \FileDomDataModel__initFields\(this);
    jdisc := \FileDomDataModel__uset_file\(this, l_file);
    return 0;
end function;
impure function \FileDomDataModel__new_1\(p_file : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FileDomDataModel__clinit\;
    this := jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
    jdisc := \FileDomDataModel__init_1\(this, p_file);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FileDomDataModel__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_tableMappingInterface : jl;
    variable l_hashMap : jl;
begin
    l_document := p_document;
    l_tableMappingInterface := \FileTableMapping__new_1\(\FileDomDataModel__uget_file\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_hashMap := jm_toHashMap_0(l_tableMappingInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, jr_str("file"), l_hashMap);
    return 0;
end function;

