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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorsView extends Object implements DomNodeInterface
-- jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
variable \ColorsView__sinit\ : jl := 0;
impure function \ColorsView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ColorsView__sinit\ /= 0) then
        return 0;
    end if;
    \ColorsView__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ColorsView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ColorsView__uset_commonPhoneStrings\(this, \CommonPhoneStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorsView__uset_HEXRADIX\(this, 16);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorsView__uset_MAX\(this, 255);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorsView__uset_delta\(this, 20);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ColorsView__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ColorsView__initFields\(this);
    return 0;
end function;
impure function \ColorsView__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ColorsView__clinit\;
    this := jnew(jcid_ColorsView, jsize_ColorsView);
    jdisc := \ColorsView__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ColorsView__m_getColorNode_4__pOIII\(this : jl; p_document : jl; p_redIndex : jl; p_greenIndex : jl; p_blueIndex : jl) return jl is
    variable l_document : jl;
    variable l_redIndex : jl;
    variable l_greenIndex : jl;
    variable l_blueIndex : jl;
    variable l_hexColorStringBuffer : jl;
    variable jdisc : jl;
    variable l_colorNode : jl;
begin
    l_document := p_document;
    l_redIndex := p_redIndex;
    l_greenIndex := p_greenIndex;
    l_blueIndex := p_blueIndex;
    l_hexColorStringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_redIndex < \ColorsView__uget_HEXRADIX\(this)) then
        jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, jgetf_ZERO(\ColorsView__uget_commonPhoneStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, \Integer__s_toString_2__hII\(l_redIndex, \ColorsView__uget_HEXRADIX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_greenIndex < \ColorsView__uget_HEXRADIX\(this)) then
        jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, jgetf_ZERO(\ColorsView__uget_commonPhoneStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, \Integer__s_toString_2__hII\(l_greenIndex, \ColorsView__uget_HEXRADIX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_blueIndex < \ColorsView__uget_HEXRADIX\(this)) then
        jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, jgetf_ZERO(\ColorsView__uget_commonPhoneStrings\(this)));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, \Integer__s_toString_2__hII\(l_blueIndex, \ColorsView__uget_HEXRADIX\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    l_colorNode := \ModDomHelper__s_createNameValueNodes_3__hOSS\(l_document, jgetf_NAME(\ColorData__s_getInstance_0\), jm_toString_0(l_hexColorStringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    return l_colorNode;
    return 0;
end function;
impure function \ColorsView__m_toXmlNode_1__pO\(this : jl; p_document : jl) return jl is
    variable l_document : jl;
    variable l_node : jl;
    variable l_blackNode : jl;
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N68323 : boolean;
    variable l_hexColorStringBuffer : jl;
    variable l_colorNode : jl;
    variable l_whiteNode : jl;
    variable l_blueIndex : jl;
    variable jfirst_N69097 : boolean;
    variable l_greenIndex : jl;
    variable jfirst_N69105 : boolean;
    variable l_redIndex : jl;
    variable jfirst_N69113 : boolean;
    variable jfirst_N69468 : boolean;
    variable jfirst_N69476 : boolean;
    variable jfirst_N69484 : boolean;
    variable jfirst_N69839 : boolean;
    variable jfirst_N69847 : boolean;
    variable jfirst_N69855 : boolean;
    variable jfirst_N70210 : boolean;
    variable jfirst_N70218 : boolean;
    variable jfirst_N70226 : boolean;
begin
    l_document := p_document;
    l_node := \ModDomHelper__s_createNameValueNodes_3__hOSS\(l_document, jgetf_NAME(\ColorsData__s_getInstance_0\), jr_str("RGB Colors In Hex"));
    if (jexc /= 0) then
        return 0;
    end if;
    l_blackNode := \ModDomHelper__s_createNameValueNodes_3__hOSS\(l_document, jgetf_NAME(\ColorData__s_getInstance_0\), jr_str("000000"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO\(l_node, l_blackNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N68323 := true;
    loop
        if (not jfirst_N68323) then
            l_index := ji((l_index + \ColorsView__uget_delta\(this)));
        end if;
        jfirst_N68323 := false;
        if (not (l_index < \ColorsView__uget_MAX\(this))) then
            exit;
        end if;
        l_hexColorStringBuffer := \StringMaker__new_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < \ColorsView__uget_HEXRADIX\(this)) then
            jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, jgetf_ZERO(\ColorsView__uget_commonPhoneStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, \Integer__s_toString_2__hII\(l_index, \ColorsView__uget_HEXRADIX\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < \ColorsView__uget_HEXRADIX\(this)) then
            jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, jgetf_ZERO(\ColorsView__uget_commonPhoneStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, \Integer__s_toString_2__hII\(l_index, \ColorsView__uget_HEXRADIX\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        if (l_index < \ColorsView__uget_HEXRADIX\(this)) then
            jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, jgetf_ZERO(\ColorsView__uget_commonPhoneStrings\(this)));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        jdisc := \jm_append_1__hS\(l_hexColorStringBuffer, \Integer__s_toString_2__hII\(l_index, \ColorsView__uget_HEXRADIX\(this)));
        if (jexc /= 0) then
            exit;
        end if;
        l_colorNode := \ModDomHelper__s_createNameValueNodes_3__hOSS\(l_document, jgetf_NAME(\ColorData__s_getInstance_0\), jm_toString_0(l_hexColorStringBuffer));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendChild_1__hO\(l_node, l_colorNode);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_whiteNode := \ModDomHelper__s_createNameValueNodes_3__hOSS\(l_document, jgetf_NAME(\ColorData__s_getInstance_0\), jr_str("FFFFFF"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_appendChild_1__hO\(l_node, l_whiteNode);
    if (jexc /= 0) then
        return 0;
    end if;
    l_blueIndex := jidiv(\ColorsView__uget_MAX\(this), 2);
    jfirst_N69097 := true;
    loop
        if (not jfirst_N69097) then
            l_blueIndex := ji((l_blueIndex + \ColorsView__uget_delta\(this)));
        end if;
        jfirst_N69097 := false;
        if (not (l_blueIndex < \ColorsView__uget_MAX\(this))) then
            exit;
        end if;
        l_greenIndex := 0;
        jfirst_N69105 := true;
        loop
            if (not jfirst_N69105) then
                l_greenIndex := ji((l_greenIndex + \ColorsView__uget_delta\(this)));
            end if;
            jfirst_N69105 := false;
            if (not (l_greenIndex < jidiv(\ColorsView__uget_MAX\(this), 2))) then
                exit;
            end if;
            l_redIndex := 0;
            jfirst_N69113 := true;
            loop
                if (not jfirst_N69113) then
                    l_redIndex := ji((l_redIndex + \ColorsView__uget_delta\(this)));
                end if;
                jfirst_N69113 := false;
                if (not (l_redIndex < jidiv(\ColorsView__uget_MAX\(this), 2))) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO\(l_node, \jm_getColorNode_4__hOIII\(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_redIndex := jidiv(\ColorsView__uget_MAX\(this), 2);
    jfirst_N69468 := true;
    loop
        if (not jfirst_N69468) then
            l_redIndex := ji((l_redIndex + \ColorsView__uget_delta\(this)));
        end if;
        jfirst_N69468 := false;
        if (not (l_redIndex < \ColorsView__uget_MAX\(this))) then
            exit;
        end if;
        l_greenIndex := 0;
        jfirst_N69476 := true;
        loop
            if (not jfirst_N69476) then
                l_greenIndex := ji((l_greenIndex + \ColorsView__uget_delta\(this)));
            end if;
            jfirst_N69476 := false;
            if (not (l_greenIndex < jidiv(\ColorsView__uget_MAX\(this), 2))) then
                exit;
            end if;
            l_blueIndex := 0;
            jfirst_N69484 := true;
            loop
                if (not jfirst_N69484) then
                    l_blueIndex := ji((l_blueIndex + \ColorsView__uget_delta\(this)));
                end if;
                jfirst_N69484 := false;
                if (not (l_blueIndex < jidiv(\ColorsView__uget_MAX\(this), 2))) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO\(l_node, \jm_getColorNode_4__hOIII\(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_greenIndex := jidiv(\ColorsView__uget_MAX\(this), 2);
    jfirst_N69839 := true;
    loop
        if (not jfirst_N69839) then
            l_greenIndex := ji((l_greenIndex + \ColorsView__uget_delta\(this)));
        end if;
        jfirst_N69839 := false;
        if (not (l_greenIndex < \ColorsView__uget_MAX\(this))) then
            exit;
        end if;
        l_redIndex := 0;
        jfirst_N69847 := true;
        loop
            if (not jfirst_N69847) then
                l_redIndex := ji((l_redIndex + \ColorsView__uget_delta\(this)));
            end if;
            jfirst_N69847 := false;
            if (not (l_redIndex < jidiv(\ColorsView__uget_MAX\(this), 2))) then
                exit;
            end if;
            l_blueIndex := 0;
            jfirst_N69855 := true;
            loop
                if (not jfirst_N69855) then
                    l_blueIndex := ji((l_blueIndex + \ColorsView__uget_delta\(this)));
                end if;
                jfirst_N69855 := false;
                if (not (l_blueIndex < jidiv(\ColorsView__uget_MAX\(this), 2))) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO\(l_node, \jm_getColorNode_4__hOIII\(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_greenIndex := 0;
    jfirst_N70210 := true;
    loop
        if (not jfirst_N70210) then
            l_greenIndex := ji((l_greenIndex + ji((2 * \ColorsView__uget_delta\(this)))));
        end if;
        jfirst_N70210 := false;
        if (not (l_greenIndex < \ColorsView__uget_MAX\(this))) then
            exit;
        end if;
        l_redIndex := 0;
        jfirst_N70218 := true;
        loop
            if (not jfirst_N70218) then
                l_redIndex := ji((l_redIndex + ji((2 * \ColorsView__uget_delta\(this)))));
            end if;
            jfirst_N70218 := false;
            if (not (l_redIndex < \ColorsView__uget_MAX\(this))) then
                exit;
            end if;
            l_blueIndex := 0;
            jfirst_N70226 := true;
            loop
                if (not jfirst_N70226) then
                    l_blueIndex := ji((l_blueIndex + ji((2 * \ColorsView__uget_delta\(this)))));
                end if;
                jfirst_N70226 := false;
                if (not (l_blueIndex < \ColorsView__uget_MAX\(this))) then
                    exit;
                end if;
                jdisc := \jm_appendChild_1__hO\(l_node, \jm_getColorNode_4__hOIII\(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                if (jexc /= 0) then
                    exit;
                end if;
            end loop;
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_node;
    return 0;
end function;

