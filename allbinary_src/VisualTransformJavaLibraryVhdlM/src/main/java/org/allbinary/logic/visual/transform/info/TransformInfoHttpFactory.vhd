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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpFactory extends Object
variable \TransformInfoHttpFactory__sinit\ : jl := 0;
impure function \TransformInfoHttpFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoHttpFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoHttpFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \TransformInfoHttpFactory__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \TransformInfoHttpFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoHttpFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoHttpFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoHttpFactory__clinit\;
    this := jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
    jdisc := \TransformInfoHttpFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoHttpFactory__s_getInstance_2__pOO\(p_propertiesHashMap : jl; p_pageContext : jl) return jl is
    variable jdisc : jl;
    variable l_propertiesHashMap : jl;
    variable l_pageContext : jl;
    variable l_logUtil : jl;
    variable l_weblisketSession : jl;
    variable l_storeFrontInterface : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \TransformInfoHttpFactory__clinit\;
    l_propertiesHashMap := p_propertiesHashMap;
    l_pageContext := p_pageContext;
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    loop
        l_weblisketSession := \WeblisketSession__new_2\(l_propertiesHashMap, l_pageContext);
        if (jexc /= 0) then
            exit;
        end if;
        if jt(jnot(\jm_isEmpty_1__hS\(\StringValidationUtil__s_getInstance_0\, jm_getStoreName_0(l_weblisketSession)))) then
            l_storeFrontInterface := \StoreFrontFactory__s_getInstance_1__hS\(jm_getStoreName_0(l_weblisketSession));
            if (jexc /= 0) then
                exit;
            end if;
            if (l_storeFrontInterface /= 0) then
                return \TransformInfoHttpStore__new_3\(l_storeFrontInterface, l_propertiesHashMap, l_pageContext);
            else
                jdisc := jthrow(\Exception__new_1\(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        else
            return \TransformInfoHttpContext__new_2\(l_propertiesHashMap, l_pageContext);
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSSSU\(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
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

