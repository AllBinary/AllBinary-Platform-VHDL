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
-- jpackage views.compound
-- jclass CompoundComponentView extends HttpStoreComponentView
-- jfield CompoundComponentView logUtil
variable \CompoundComponentView__sinit\ : jl := 0;
impure function \CompoundComponentView__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CompoundComponentView__sinit\ /= 0) then
        return 0;
    end if;
    \CompoundComponentView__sinit\ := 1;
    jdisc := \HttpStoreComponentView__clinit\;
    return 0;
end function;
impure function \CompoundComponentView__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CompoundComponentView__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CompoundComponentView__init_1\(this : jl; p_transformInfoInterface : jl) return jl is
    variable l_transformInfoInterface : jl;
    variable jdisc : jl;
begin
    l_transformInfoInterface := p_transformInfoInterface;
    jdisc := \HttpStoreComponentView__init_1\(this, l_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CompoundComponentView__initFields\(this);
    return 0;
end function;
impure function \CompoundComponentView__new_1\(p_transformInfoInterface : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CompoundComponentView__clinit\;
    this := jnew(jcid_CompoundComponentView, jsize_CompoundComponentView);
    jdisc := \CompoundComponentView__init_1\(this, p_transformInfoInterface);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CompoundComponentView__m_view_0\(this : jl) return jl is
    variable l_success : jl;
    variable l_result : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    loop
        l_success := \XmlDocumentHelper__s_toString_1__hU\(jm_getDoc_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        l_result := \jm_translate_1__hS\(\CompoundTransform__new_1\(jm_getTransformInfoInterface_0(this)), l_success);
        if (jexc /= 0) then
            exit;
        end if;
        return l_result;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            jdisc := \jm_put_4__hSOSU\(\CompoundComponentView__uget_logUtil\(this), jgetf_EXCEPTION(\CompoundComponentView__uget_commonStrings\(this)), this, jr_str("view()"), l_e);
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

