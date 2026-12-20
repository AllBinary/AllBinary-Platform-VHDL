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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageActionScriptOutput extends BasicProfileActionScriptOutput implements ImageActionScriptOutputInterface
-- jfield ImageActionScriptOutput logUtil saved display imageTypes actionScriptOutputJPanel
variable \ImageActionScriptOutput__sinit\ : jl := 0;
variable \ImageActionScriptOutput__sv_NAME\ : jl := 0;
impure function \ImageActionScriptOutput__sget_NAME\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutput__clinit\;
    return \ImageActionScriptOutput__sv_NAME\;
end function;
impure function \ImageActionScriptOutput__sset_NAME\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutput__clinit\;
    \ImageActionScriptOutput__sv_NAME\ := v;
    return v;
end function;
impure function \ImageActionScriptOutput__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageActionScriptOutput__sinit\ /= 0) then
        return 0;
    end if;
    \ImageActionScriptOutput__sinit\ := 1;
    jdisc := \BasicProfileActionScriptOutput__clinit\;
    \ImageActionScriptOutput__sv_NAME\ := jr_str("Captures");
    return 0;
end function;
impure function \ImageActionScriptOutput__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageActionScriptOutput__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutput__uset_saved\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutput__uset_display\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutput__init_1\(this : jl; p_node : jl) return jl is
    variable l_node : jl;
    variable jdisc : jl;
    variable l_actionNode : jl;
    variable l_nodeList : jl;
    variable l_index : jl;
    variable jfirst_N71757 : boolean;
    variable l_childNode : jl;
    variable l_booleanString : jl;
begin
    l_node := p_node;
    jdisc := \BasicProfileActionScriptOutput__init_2\(this, \ImageActionScriptOutput__uget_NAME\(this), l_node);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutput__initFields\(this);
    jdisc := \jm_putF_3__hSOS\(\ImageActionScriptOutput__uget_logUtil\(this), jgetf_START(\ImageActionScriptOutput__uget_commonStrings\(this)), this, jgetf_CONSTRUCTOR(\ImageActionScriptOutput__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_actionNode := \DomSearchHelper__s_getNode_2__hSU\(\ImageActionScriptOutputData__sget_NAME\, jm_getChildNodes_0(l_node));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_actionNode /= 0) then
        l_nodeList := jm_getChildNodes_0(l_actionNode);
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N71757 := true;
        loop
            if (not jfirst_N71757) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71757 := false;
            if (not (l_index < jm_getLength_0(l_nodeList))) then
                exit;
            end if;
            l_childNode := \jm_item_1__hI\(l_nodeList, l_index);
            if (jexc /= 0) then
                exit;
            end if;
            if (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ImageActionScriptOutputData__sget_SAVE\) = 0) then
                l_booleanString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setSaved_1__hZ\(this, jm_booleanValue_0(\Boolean__new_1\(l_booleanString)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ImageActionScriptOutputData__sget_DISPLAY\) = 0) then
                l_booleanString := \DomNodeHelper__s_getTextNodeValue_1__hO__xNode\(l_childNode);
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_setSaved_1__hZ\(this, jm_booleanValue_0(\Boolean__new_1\(l_booleanString)));
                if (jexc /= 0) then
                    exit;
                end if;
            elsif (\jm_compareTo_1__hS\(jm_getNodeName_0(l_childNode), \ImageActionScriptOutputData__sget_TYPES\) = 0) then
                jdisc := \jm_setImageTypes_1__hO__xImageTypes\(this, \ImageTypes__new_1\(l_childNode));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("Action Script Output Unknown Node")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("Action Script Output Node Null")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_setAllowsChildren_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutput__uset_actionScriptOutputJPanel\(this, \ImageActionScriptOutputJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutput__new_1\(p_node : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageActionScriptOutput__clinit\;
    this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    jdisc := \ImageActionScriptOutput__init_1\(this, p_node);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutput__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \BasicProfileActionScriptOutput__init_1\(this, \ImageActionScriptOutput__uget_NAME\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutput__initFields\(this);
    jdisc := \jm_setImageTypes_1__hO__xImageTypes\(this, \ImageTypes__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setAllowsChildren_1__hZ\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageActionScriptOutput__uset_actionScriptOutputJPanel\(this, \ImageActionScriptOutputJPanel__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutput__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageActionScriptOutput__clinit\;
    this := jnew(jcid_ImageActionScriptOutput, jsize_ImageActionScriptOutput);
    jdisc := \ImageActionScriptOutput__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageActionScriptOutput__m_getActionScriptOutputJPanel_0\(this : jl) return jl is
begin
    return \ImageActionScriptOutput__uget_actionScriptOutputJPanel\(this);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_toHashMap_0\(this : jl) return jl is
    variable l_hashMap : jl;
    variable jdisc : jl;
begin
    l_hashMap := jm_createHashMap_0(\StdUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ImageActionScriptOutputData__sget_DISPLAY\, jr_strOfBool(jm_isDisplay_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_put_2__hSS\(l_hashMap, \ImageActionScriptOutputData__sget_SAVE\, jr_strOfBool(jm_isSaved_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImageActionScriptOutput__uget_logUtil\(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_hashMap;
    return 0;
end function;
impure function \ImageActionScriptOutput__m_toXmlNode_1__pO__xDocument\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_newNode : jl;
    variable jdisc : jl;
begin
    l_document := p_document;
    l_node := \BasicProfileActionScriptOutput__m_toXmlNode_1__hO__xDocument\(this, l_document);
    if (jexc /= 0) then
        return 0;
    end if;
    l_newNode := \ModDomHelper__s_createNodeWithValueNodes_3__hOSO\(l_document, \ImageActionScriptOutputData__sget_NAME\, jm_toHashMap_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hU\(l_newNode, \jm_toXmlNode_1__hO__xDocument\(jm_getImageTypes_0(this), l_document));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO__xNode\(l_node, l_newNode);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;
impure function \ImageActionScriptOutput__m_process_1__pO__xLong\(this : jl; p_frame : jl) return jl is
    variable l_frame : jl;
    variable jdisc : jl;
begin
    l_frame := p_frame;
    jdisc := \ImageActionScriptOutputProcessor__s_process_2__hOO\(this, l_frame);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutput__m_showDialog_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_setVisible_1__hZ\(jm_getCapturedImageActionJDialog_0(\ImageActionScriptOutput__uget_actionScriptOutputJPanel\(this)), 1);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutput__m_isSaved_0\(this : jl) return jl is
begin
    return \ImageActionScriptOutput__uget_saved\(this);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_setSaved_1__pZ\(this : jl; p_saved : jl) return jl is
    variable l_saved : jl;
    variable jdisc : jl;
begin
    l_saved := p_saved;
    jdisc := \ImageActionScriptOutput__uset_saved\(this, l_saved);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_isDisplay_0\(this : jl) return jl is
begin
    return \ImageActionScriptOutput__uget_display\(this);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_setDisplay_1__pZ\(this : jl; p_display : jl) return jl is
    variable l_display : jl;
    variable jdisc : jl;
begin
    l_display := p_display;
    jdisc := \ImageActionScriptOutput__uset_display\(this, l_display);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_future_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Is Save: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isSaved_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" Is Display: "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendboolean_1__hZ\(l_stringBuffer, jm_isDisplay_0(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" "));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getImageTypes_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_log_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \jm_putF_3__hOOS\(\ImageActionScriptOutput__uget_logUtil\(this), jm_future_toString_0(this), this, jr_str("log"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageActionScriptOutput__m_getImageTypes_0\(this : jl) return jl is
begin
    return \ImageActionScriptOutput__uget_imageTypes\(this);
    return 0;
end function;
impure function \ImageActionScriptOutput__m_setImageTypes_1__pO__xImageTypes\(this : jl; p_imageTypes : jl) return jl is
    variable l_imageTypes : jl;
    variable jdisc : jl;
begin
    l_imageTypes := p_imageTypes;
    jdisc := \ImageActionScriptOutput__uset_imageTypes\(this, l_imageTypes);
    return 0;
end function;

