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
-- jpackage org.allbinary.business.user.commerce.inventory.item.option
-- jclass XmlOptionItemData extends Object
variable \XmlOptionItemData__sinit\ : jl := 0;
variable \XmlOptionItemData__sv_XML_FILE_STATUS\ : jl := 0;
impure function \XmlOptionItemData__sget_XML_FILE_STATUS\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlOptionItemData__clinit\;
    return \XmlOptionItemData__sv_XML_FILE_STATUS\;
end function;
impure function \XmlOptionItemData__sset_XML_FILE_STATUS\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlOptionItemData__clinit\;
    \XmlOptionItemData__sv_XML_FILE_STATUS\ := v;
    return v;
end function;
variable \XmlOptionItemData__sv_OPTION_XML_FILE\ : jl := 0;
impure function \XmlOptionItemData__sget_OPTION_XML_FILE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlOptionItemData__clinit\;
    return \XmlOptionItemData__sv_OPTION_XML_FILE\;
end function;
impure function \XmlOptionItemData__sset_OPTION_XML_FILE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \XmlOptionItemData__clinit\;
    \XmlOptionItemData__sv_OPTION_XML_FILE\ := v;
    return v;
end function;
impure function \XmlOptionItemData__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\XmlOptionItemData__sinit\ /= 0) then
        return 0;
    end if;
    \XmlOptionItemData__sinit\ := 1;
    jdisc := \Object__clinit\;
    \XmlOptionItemData__sv_XML_FILE_STATUS\ := jr_str("XMLOPTIONITEM_XML_FILE_STATUS");
    \XmlOptionItemData__sv_OPTION_XML_FILE\ := jr_str("XMLOPTIONITEM_OPTION_XML_FILE");
    return 0;
end function;
impure function \XmlOptionItemData__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \XmlOptionItemData__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \XmlOptionItemData__initFields\(this);
end function;
impure function \XmlOptionItemData__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \XmlOptionItemData__clinit\;
    this := jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
    jdisc := \XmlOptionItemData__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;

