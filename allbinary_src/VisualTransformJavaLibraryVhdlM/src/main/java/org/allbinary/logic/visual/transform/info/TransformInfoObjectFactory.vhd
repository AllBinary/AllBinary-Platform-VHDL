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
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
variable \TransformInfoObjectFactory__sinit\ : jl := 0;
variable \TransformInfoObjectFactory__sv_instance\ : jl := 0;
impure function \TransformInfoObjectFactory__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectFactory__clinit\;
    return \TransformInfoObjectFactory__sv_instance\;
end function;
impure function \TransformInfoObjectFactory__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectFactory__clinit\;
    \TransformInfoObjectFactory__sv_instance\ := v;
    return v;
end function;
impure function \TransformInfoObjectFactory__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\TransformInfoObjectFactory__sinit\ /= 0) then
        return 0;
    end if;
    \TransformInfoObjectFactory__sinit\ := 1;
    jdisc := \Object__clinit\;
    \TransformInfoObjectFactory__sv_instance\ := \TransformInfoObjectFactory__new_0\;
    return 0;
end function;
impure function \TransformInfoObjectFactory__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectFactory__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \TransformInfoObjectFactory__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \TransformInfoObjectFactory__clinit\;
    return \TransformInfoObjectFactory__sget_instance\;
    return 0;
end function;
impure function \TransformInfoObjectFactory__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \TransformInfoObjectFactory__initFields\(this);
    return 0;
end function;
impure function \TransformInfoObjectFactory__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \TransformInfoObjectFactory__clinit\;
    this := jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
    jdisc := \TransformInfoObjectFactory__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface\(this : jl; p_abeClientInformation : jl; p_transformInfoInterface : jl) return jl is
    variable l_abeClientInformation : jl;
    variable l_transformInfoInterface : jl;
    variable l_commonStrings : jl;
    variable jdisc : jl;
    variable l_params : jl;
    variable l_classes : jl;
    variable l_anyType : jl;
    variable l_stringBuffer : jl;
    variable l_e : jl;
    variable l_error : jl;
begin
    l_abeClientInformation := p_abeClientInformation;
    l_transformInfoInterface := p_transformInfoInterface;
    loop
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORY(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                exit;
            end if;
            jdisc := \jm_putF_3__hSOS\(\TransformInfoObjectFactory__uget_logUtil\(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        l_params := jr_newArray(1);
        if (jexc /= 0) then
            exit;
        end if;
        l_classes := jr_newArray(1);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_classes, 0, jr_str("TransformInfoInterface"));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jr_aset(l_params, 0, l_transformInfoInterface);
        if (jexc /= 0) then
            exit;
        end if;
        l_anyType := \jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA\(\AbeFactory__s_getInstance_0\, l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params);
        if (jexc /= 0) then
            exit;
        end if;
        if (l_anyType = 0) then
            if (l_transformInfoInterface /= 0) then
                l_stringBuffer := \StringMaker__new_0\;
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "No Such View Name: ")));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(("" & character'val(10) & "No Such View Object: ")));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \jm_append_1__hS\(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := jthrow(\Exception__new_1\(jm_toString_0(l_stringBuffer)));
                if (jexc /= 0) then
                    exit;
                end if;
            else
                jdisc := jthrow(\Exception__new_1\(jr_str("No Such View Object since transformInfo is null")));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end if;
        return l_anyType;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_LicensingException))) then
        l_e := jexc;
        jexc := 0;
        l_error := jr_str("Failed To Get Instance: ");
        if (l_transformInfoInterface /= 0) then
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\TransformInfoObjectFactory__uget_logUtil\(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
        l_error := jr_str("Failed To Get Instance: ");
        if (l_transformInfoInterface /= 0) then
            l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if jt(\jm_contains_1__hU\(\LogConfigTypes__sget_LOGGING\, jgetf_TAGHELPERFACTORYERROR(\LogConfigTypeFactory__s_getInstance_0\))) then
            l_commonStrings := \CommonStrings__s_getInstance_0\;
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_put_4__hSOSU\(\TransformInfoObjectFactory__uget_logUtil\(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

