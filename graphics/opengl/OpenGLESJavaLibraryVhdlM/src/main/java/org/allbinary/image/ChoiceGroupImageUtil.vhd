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
-- jpackage org.allbinary.image
-- jclass ChoiceGroupImageUtil extends Object
variable \ChoiceGroupImageUtil__sinit\ : jl := 0;
variable \ChoiceGroupImageUtil__sv_instance\ : jl := 0;
impure function \ChoiceGroupImageUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChoiceGroupImageUtil__clinit\;
    return \ChoiceGroupImageUtil__sv_instance\;
end function;
impure function \ChoiceGroupImageUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ChoiceGroupImageUtil__clinit\;
    \ChoiceGroupImageUtil__sv_instance\ := v;
    return v;
end function;
impure function \ChoiceGroupImageUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ChoiceGroupImageUtil__sinit\ /= 0) then
        return 0;
    end if;
    \ChoiceGroupImageUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ChoiceGroupImageUtil__sv_instance\ := \ChoiceGroupImageUtil__new_0\;
    return 0;
end function;
impure function \ChoiceGroupImageUtil__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ChoiceGroupImageUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ChoiceGroupImageUtil__initFields\(this);
end function;
impure function \ChoiceGroupImageUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ChoiceGroupImageUtil__clinit\;
    this := jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    jdisc := \ChoiceGroupImageUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ChoiceGroupImageUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ChoiceGroupImageUtil__clinit\;
    return \ChoiceGroupImageUtil__sget_instance\;
    return 0;
end function;
impure function \ChoiceGroupImageUtil__m_init_0\(this : jl) return jl is
    variable l_features : jl;
    variable l_choiceGroupFactory : jl;
    variable l_imageArray : jl;
    variable l_preResourceImageUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N71903 : boolean;
    variable jdisc : jl;
begin
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_choiceGroupFactory := \ChoiceGroupImageFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        l_preResourceImageUtil := \PreResourceImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jr_alen(l_imageArray);
        l_index := 0;
        jfirst_N71903 := true;
        loop
            if (not jfirst_N71903) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N71903 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := jr_aset(l_imageArray, l_index, \jm_encapsulate_1__hO\(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_init_1__hA__xImageA\(l_choiceGroupFactory, l_imageArray);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ChoiceGroupImageUtil__m_update_1__pO__xGL\(this : jl; p_gl : jl) return jl is
    variable l_gl : jl;
    variable l_features : jl;
    variable l_choiceGroupFactory : jl;
    variable l_imageArray : jl;
    variable l_preResourceImageUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72406 : boolean;
    variable jdisc : jl;
begin
    l_gl := p_gl;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_choiceGroupFactory := \ChoiceGroupImageFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        l_preResourceImageUtil := \PreResourceImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jr_alen(l_imageArray);
        l_index := 0;
        jfirst_N72406 := true;
        loop
            if (not jfirst_N72406) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72406 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_updateGL_2__hOO\(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_init_1__hA__xImageA\(l_choiceGroupFactory, l_imageArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ChoiceGroupImageUtil__m_update_1__pO__xGraphics\(this : jl; p_graphics : jl) return jl is
    variable l_graphics : jl;
    variable l_features : jl;
    variable l_choiceGroupFactory : jl;
    variable l_imageArray : jl;
    variable l_preResourceImageUtil : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N72912 : boolean;
    variable jdisc : jl;
begin
    l_graphics := p_graphics;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_choiceGroupFactory := \ChoiceGroupImageFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_imageArray := jm_getImageArray_0(l_choiceGroupFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isDefault_1__hU\(l_features, jgetf_OPENGL(\OpenGLFeatureFactory__s_getInstance_0\))) then
        l_preResourceImageUtil := \PreResourceImageUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_size := jr_alen(l_imageArray);
        l_index := 0;
        jfirst_N72912 := true;
        loop
            if (not jfirst_N72912) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N72912 := false;
            if (not (l_index < l_size)) then
                exit;
            end if;
            jdisc := \jm_update_2__hOO\(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := \jm_init_1__hA__xImageA\(l_choiceGroupFactory, l_imageArray);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

