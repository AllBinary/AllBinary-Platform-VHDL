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
-- jpackage org.allbinary.logic.system.loader
-- jclass AbeFactory extends Object
-- jfield AbeFactory logUtil useCustomLoader
variable \AbeFactory__sinit\ : jl := 0;
variable \AbeFactory__sv_instance\ : jl := 0;
impure function \AbeFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeFactory__clinit\;
    return \AbeFactory__sv_instance\;
end function;
impure function \AbeFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeFactory__clinit\;
    \AbeFactory__sv_instance\ := v;
    return v;
end function;
impure function \AbeFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\AbeFactory__sinit\ /= 0) then
        return 0;
    end if;
    \AbeFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \AbeFactory__sv_instance\ := \AbeFactory__new_0\;
    return 0;
end function;
impure function \AbeFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeFactory__uset_useCustomLoader\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \AbeFactory__clinit\;
    return \AbeFactory__sget_instance\;
    return 0;
end function;
impure function \AbeFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AbeFactory__initFields\(this);
    return 0;
end function;
impure function \AbeFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \AbeFactory__clinit\;
    this := jnew(jcid_AbeFactory, jsize_AbeFactory);
    jdisc := \AbeFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String\(this : jl; p_abeClientInformation : jl; p_className : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_className : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    loop
        return jm_newInstance_0(\jm_getClass_2__hOS__xAbeClientInformationInterface_String\(this, l_abeClientInformation, l_className));
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbeFactory__uget_logUtil\(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbeFactory__uget_logUtil\(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(this : jl; p_abeClientInformation : jl; p_className : jl; p_classes : jl; p_params : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_className : jl;
    variable l_classes : jl;
    variable l_params : jl;
    variable l_constructor : jl;
    variable l_parent : jl;
    variable l_loader : jl;
    variable l_myClass : jl;
    variable l_e : jl;
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    l_classes := p_classes;
    l_params := p_params;
    l_constructor := 0;
    loop
        l_parent := \WebappClassLoaderInfo__s_getLoader_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\AbeFactory__uget_useCustomLoader\(this)) then
            l_loader := \AbeClassLoader__new_2\(l_parent, \jm_getKey_2__hOS__xAbeClientInformationInterface_String\(\AbKeys__s_getInstance_0\, l_abeClientInformation, l_className));
            if (jexc /= 0) then
                exit;
            end if;
            l_myClass := \jm_loadClass_1__hS\(l_loader, l_className);
            if (jexc /= 0) then
                exit;
            end if;
            l_constructor := \jm_getConstructor_1__hA__xClassA\(l_myClass, l_classes);
            if (jexc /= 0) then
                exit;
            end if;
            return \jm_newInstance_1__hA__xAnyA\(l_constructor, l_params);
        else
            l_myClass := \jm_loadClass_1__hS\(l_parent, l_className);
            if (jexc /= 0) then
                exit;
            end if;
            l_constructor := \jm_getConstructor_1__hA__xClassA\(l_myClass, l_classes);
            if (jexc /= 0) then
                exit;
            end if;
            return \jm_newInstance_1__hA__xAnyA\(l_constructor, l_params);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failure for: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_className);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \ConstructorUtil__s_view_2__hOS__xConstructor_String\(l_constructor, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\AbeFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_stringBuffer := \StringMaker__new_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str("Failure for: "));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, l_className);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \ConstructorUtil__s_view_2__hOS__xConstructor_String\(l_constructor, jgetf_NEW_LINE(\CommonSeps__s_getInstance_0\)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\AbeFactory__uget_logUtil\(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String\(this : jl; p_abeClientInformation : jl; p_className : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_className : jl;
    variable l_parent : jl;
    variable l_loader : jl;
    variable l_c : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_className := p_className;
    loop
        l_parent := \WebappClassLoaderInfo__s_getLoader_0\;
        if (jexc /= 0) then
            exit;
        end if;
        if jt(\AbeFactory__uget_useCustomLoader\(this)) then
            l_loader := \AbeClassLoader__new_2\(l_parent, \jm_getKey_2__hOS__xAbeClientInformationInterface_String\(\AbKeys__s_getInstance_0\, l_abeClientInformation, l_className));
            if (jexc /= 0) then
                exit;
            end if;
            l_c := \jm_loadClass_1__hS\(l_loader, l_className);
            if (jexc /= 0) then
                exit;
            end if;
            return l_c;
        else
            l_c := \jm_loadClass_1__hS\(l_parent, l_className);
            if (jexc /= 0) then
                exit;
            end if;
            return l_c;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbeFactory__uget_logUtil\(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := jthrow(l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_LOADERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\AbeFactory__uget_logUtil\(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        return 0;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

