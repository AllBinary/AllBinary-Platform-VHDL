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
-- jpackage org.allbinary.business.category
-- jclass CategoryUtil extends Object
variable \CategoryUtil__sinit\ : jl := 0;
impure function \CategoryUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CategoryUtil__sinit\ /= 0) then
        return 0;
    end if;
    \CategoryUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \CategoryUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \CategoryUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CategoryUtil__initFields\(this);
    return 0;
end function;
impure function \CategoryUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CategoryUtil__clinit\;
    this := jnew(jcid_CategoryUtil, jsize_CategoryUtil);
    jdisc := \CategoryUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CategoryUtil__s_getPathLevel_1__pO\(p_categoryPath : jl) return jl is
    variable jdisc : jl;
    variable l_categoryPath : jl;
    variable l_count : jl;
begin
    jdisc := \CategoryUtil__clinit\;
    l_categoryPath := p_categoryPath;
    l_count := \StringUtils__s_countMatches_2__hSS\(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(\AbPathData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_count;
    return 0;
end function;
impure function \CategoryUtil__s_getNameFromNode_1__pO\(p_node : jl) return jl is
    variable jdisc : jl;
    variable l_node : jl;
    variable l_attributes : jl;
    variable l_attrNode : jl;
    variable l_labelNode : jl;
begin
    jdisc := \CategoryUtil__clinit\;
    l_node := p_node;
    l_attributes := jm_getAttributes_0(l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    l_attrNode := \jm_getNamedItem_1__hS\(l_attributes, jgetf_LABEL(\CategoryData__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_attrNode /= 0) then
        return jm_getValue_0(l_attrNode);
    else
        l_labelNode := \DomSearchHelper__s_getNodeNoThrow_2__hSU\(jgetf_LABEL(\CategoryData__s_getInstance_0\), jm_getChildNodes_0(l_node));
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_labelNode /= 0) then
            return \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_labelNode);
        end if;
    end if;
    return jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\);
    return 0;
end function;

