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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
variable \JvmStatisticsView__sinit\ : jl := 0;
impure function \JvmStatisticsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\JvmStatisticsView__sinit\ /= 0) then
        return 0;
    end if;
    \JvmStatisticsView__sinit\ := 1;
    jdisc := \JvmStatisticsMapping__clinit\;
    return 0;
end function;
impure function \JvmStatisticsView__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \JvmStatisticsView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \JvmStatisticsMapping__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \JvmStatisticsView__initFields\(this);
    return 0;
end function;
impure function \JvmStatisticsView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \JvmStatisticsView__clinit\;
    this := jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView);
    jdisc := \JvmStatisticsView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \JvmStatisticsView__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_hashMap : jl;
    variable l_node : jl;
begin
    l_document := p_document;
    l_hashMap := jm_toHashMap_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap\(l_document, \JvmStatisticsData__sget_NAME\, l_hashMap);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

