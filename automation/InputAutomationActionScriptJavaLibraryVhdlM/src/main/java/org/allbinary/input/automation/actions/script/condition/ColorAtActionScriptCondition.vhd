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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
-- jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
variable \ColorAtActionScriptCondition__sinit\ : jl := 0;
variable \ColorAtActionScriptCondition__sv_NAME\ : jl := 0;
impure function \ColorAtActionScriptCondition__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAtActionScriptCondition__clinit\;
    return \ColorAtActionScriptCondition__sv_NAME\;
end function;
impure function \ColorAtActionScriptCondition__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAtActionScriptCondition__clinit\;
    \ColorAtActionScriptCondition__sv_NAME\ := v;
    return v;
end function;
impure function \ColorAtActionScriptCondition__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorAtActionScriptCondition__sinit\ /= 0) then
        return 0;
    end if;
    \ColorAtActionScriptCondition__sinit\ := 1;
    jdisc := \BasicProfileActionScriptCondition__clinit\;
    \ColorAtActionScriptCondition__sv_NAME\ := jr_str("If Color At");
    return 0;
end function;
impure function \ColorAtActionScriptCondition__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAtActionScriptCondition__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorAtActionScriptCondition__uset_colorRangeInterface\(this, \ColorRange__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N73518 : boolean;
    variable l_childNode : jl;
    variable l_locationX : jl;
    variable l_locationY : jl;
    variable l_string : jl;
begin
    l_node := p_node;
    jdisc := \BasicProfileActionScriptCondition__init_2\(this, \ColorAtActionScriptCondition__sget_NAME\, l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorAtActionScriptCondition__initFields\(this);
    jdisc := \ColorAtActionScriptCondition__uset_point\(this, \Point__new_2\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\ColorAtActionScriptConditionData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N73518 := true;
        loop
            if (not jfirst_N73518) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N73518 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_LOCATION_X\) = 0) then
                l_locationX := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jsetf_x(\ColorAtActionScriptCondition__uget_point\(this), \Integer__s_valueOfString_1\(l_locationX));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_LOCATION_Y\) = 0) then
                l_locationY := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jsetf_y(\ColorAtActionScriptCondition__uget_point\(this), \Integer__s_valueOfString_1\(l_locationY));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_MIN_RED\) = 0) then
                l_string := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMinRed_1__hU\(jm_getColorRangeInterface_0(this), \Integer__s_valueOfString_1\(l_string));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_MAX_RED\) = 0) then
                l_string := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMaxRed_1__hU\(jm_getColorRangeInterface_0(this), \Integer__s_valueOfString_1\(l_string));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_MIN_GREEN\) = 0) then
                l_string := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMinGreen_1__hU\(jm_getColorRangeInterface_0(this), \Integer__s_valueOfString_1\(l_string));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_MAX_GREEN\) = 0) then
                l_string := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMaxGreen_1__hU\(jm_getColorRangeInterface_0(this), \Integer__s_valueOfString_1\(l_string));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_MIN_BLUE\) = 0) then
                l_string := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMinBlue_1__hU\(jm_getColorRangeInterface_0(this), \Integer__s_valueOfString_1\(l_string));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ColorAtActionScriptConditionData__sget_MAX_BLUE\) = 0) then
                l_string := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setMaxBlue_1__hU\(jm_getColorRangeInterface_0(this), \Integer__s_valueOfString_1\(l_string));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Color At Action Script Condition Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorAtActionScriptCondition__clinit\;
    this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
    jdisc := \ColorAtActionScriptCondition__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorAtActionScriptCondition__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptCondition__init_1\(this, \ColorAtActionScriptCondition__sget_NAME\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorAtActionScriptCondition__initFields\(this);
    jdisc := \ColorAtActionScriptCondition__uset_point\(this, \Point__new_2\(0, 0));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_init_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorAtActionScriptCondition__clinit\;
    this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition);
    jdisc := \ColorAtActionScriptCondition__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorAtActionScriptCondition__m_init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel\(this, \ColorAtActionScriptConditionJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_getPoint_0\(this : jl) return jl is
begin
    return \ColorAtActionScriptCondition__uget_point\(this);
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint\(this : jl; p_point : jl) return jl is
    variable l_point : jl;
    variable jdisc : jl;
begin
    l_point := p_point;
    jdisc := \ColorAtActionScriptCondition__uset_point\(this, l_point);
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(jm_getColorAtActionJDialog_0(\ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel\(this)), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_LOCATION_X\, jr_strOfLong(jgetf_x(jm_getPoint_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_LOCATION_Y\, jr_strOfLong(jgetf_y(jm_getPoint_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_MIN_RED\, jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_MAX_RED\, jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_MIN_GREEN\, jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_MAX_GREEN\, jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_MIN_BLUE\, jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ColorAtActionScriptConditionData__sget_MAX_BLUE\, jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ColorAtActionScriptCondition__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_node, \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \ColorAtActionScriptConditionData__sget_NAME\, jm_toHashMap_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_shouldProcess_1__pL\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable l_capturedBufferedImageCacheable : jl;
    variable l_bufferedImage : jl;
    variable l_automaticCacheInterface : jl;
    variable l_colorInteger : jl;
    variable l_colorCacheable : jl;
    variable l_color : jl;
begin
    l_frame := p_frame;
    l_capturedBufferedImageCacheable := \jm_get_1__hU\((\CapturedBufferedImagesCacheSingleton__s_getInstance_0\), \Long__s_valueOf_1__hL\(l_frame));
    if (jexc /= 0) then
        return 0;
    end if;
    l_bufferedImage := jm_getBufferedImage_0(l_capturedBufferedImageCacheable);
    if (jexc /= 0) then
        return 0;
    end if;
    l_automaticCacheInterface := \ColorCacheFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_colorInteger := \Integer__s_valueOf_1__hU\(\jm_getRGB_2__hII\(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    l_colorCacheable := \jm_get_1__hO__xInteger\(l_automaticCacheInterface, l_colorInteger);
    if (jexc /= 0) then
        return 0;
    end if;
    l_color := jm_getColor_0(l_colorCacheable);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isInRange_1__hO__xColor\(\ColorAtActionScriptCondition__uget_colorRangeInterface\(this), l_color)) then
        return \BasicProfileActionScriptCondition__m_shouldProcess_1__hL\(this, l_frame);
    end if;
    return 0;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_log_0\(this : jl) return jl is
    variable l_message : jl;
    variable jdisc : jl;
begin
    l_message := jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)), jm_toString_0(jm_getColorRangeInterface_0(this))));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ColorAtActionScriptCondition__uget_logUtil\(this), l_message, this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_getColorRangeInterface_0\(this : jl) return jl is
begin
    return \ColorAtActionScriptCondition__uget_colorRangeInterface\(this);
    return 0;
end function;
impure function \ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface\(this : jl; p_colorRangeInterface : jl) return jl is
    variable l_colorRangeInterface : jl;
    variable jdisc : jl;
begin
    l_colorRangeInterface := p_colorRangeInterface;
    jdisc := \ColorAtActionScriptCondition__uset_colorRangeInterface\(this, l_colorRangeInterface);
    return 0;
end function;

