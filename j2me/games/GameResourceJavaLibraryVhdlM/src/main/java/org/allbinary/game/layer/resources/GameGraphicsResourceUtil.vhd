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
-- jpackage org.allbinary.game.layer.resources
-- jclass GameGraphicsResourceUtil extends Object
-- jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
variable \GameGraphicsResourceUtil__sinit\ : jl := 0;
variable \GameGraphicsResourceUtil__sv_instance\ : jl := 0;
impure function \GameGraphicsResourceUtil__sget_instance\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGraphicsResourceUtil__clinit\;
    return \GameGraphicsResourceUtil__sv_instance\;
end function;
impure function \GameGraphicsResourceUtil__sset_instance\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGraphicsResourceUtil__clinit\;
    \GameGraphicsResourceUtil__sv_instance\ := v;
    return v;
end function;
impure function \GameGraphicsResourceUtil__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\GameGraphicsResourceUtil__sinit\ /= 0) then
        return 0;
    end if;
    \GameGraphicsResourceUtil__sinit\ := 1;
    jdisc := \Object__clinit\;
    \GameGraphicsResourceUtil__sv_instance\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \GameGraphicsResourceUtil__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGraphicsResourceUtil__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameGraphicsResourceUtil__uset_SPRITE\(this, jr_str("_sprite"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameGraphicsResourceUtil__uset_QUARTER\(this, jr_str("_quarter"));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameGraphicsResourceUtil__uset_name\(this, jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameGraphicsResourceUtil__s_getInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \GameGraphicsResourceUtil__clinit\;
    if (\GameGraphicsResourceUtil__sget_instance\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \GameGraphicsResourceUtil__sset_instance\(\GameGraphicsResourceUtil__new_0\);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \GameGraphicsResourceUtil__sget_instance\;
    return 0;
end function;
impure function \GameGraphicsResourceUtil__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_e : jl;
    variable l_commonStrings : jl;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \GameGraphicsResourceUtil__initFields\(this);
    loop
        jdisc := \GameGraphicsResourceUtil__uset_name\(this, jm_getString_0(this));
        if (jexc /= 0) then
            exit;
        end if;
        exit;
    end loop;
    if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
        l_e := jexc;
        jexc := 0;
        l_commonStrings := \CommonStrings__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_4__hSOSU\(\GameGraphicsResourceUtil__uget_logUtil\(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \GameGraphicsResourceUtil__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \GameGraphicsResourceUtil__clinit\;
    this := jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
    jdisc := \GameGraphicsResourceUtil__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \GameGraphicsResourceUtil__m_getString_0\(this : jl) return jl is
    variable l_graphicsFeatureFactory : jl;
    variable l_graphicsFeature : jl;
    variable l_features : jl;
begin
    l_graphicsFeatureFactory := \GraphicsFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicsFeature := jgetf_NONE(l_graphicsFeatureFactory);
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) then
        l_graphicsFeature := jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory);
    elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory))) then
        l_graphicsFeature := jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory);
    elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory))) then
        l_graphicsFeature := jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory);
    elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) then
        l_graphicsFeature := jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory);
    end if;
    return \jm_getStringForFeature_1__hO__xGraphicsFeature\(this, l_graphicsFeature);
    return 0;
end function;
impure function \GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature\(this : jl; p_graphicsFeature : jl) return jl is
    variable l_graphicsFeature : jl;
    variable l_stringBuffer : jl;
    variable l_graphicsFeatureFactory : jl;
    variable jdisc : jl;
    variable l_features : jl;
begin
    l_graphicsFeature := p_graphicsFeature;
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_graphicsFeatureFactory := \GraphicsFeatureFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_delete_2__hII\(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if (jexc /= 0) then
        return 0;
    end if;
    l_features := \Features__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_isFeature_1__hU\(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory))) then
    elsif jt(\jm_isFeature_1__hU\(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory))) then
        if ((l_graphicsFeature = jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory)) or (l_graphicsFeature = jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))) then
        elsif (l_graphicsFeature = jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \GameGraphicsResourceUtil__uget_SPRITE\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        elsif (l_graphicsFeature = jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory)) then
            jdisc := \jm_append_1__hS\(l_stringBuffer, \GameGraphicsResourceUtil__uget_QUARTER\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_append_1__hS\(l_stringBuffer, \GameGraphicsResourceUtil__uget_SPRITE\(this));
            if (jexc /= 0) then
                return 0;
            end if;
        else
            jdisc := jthrow(\Exception__new_1\(jr_str("None/Unknown Sub Image Resource Type Specified")));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    elsif jt(jm_isAnyThreed_0(\OpenGLFeatureUtil__s_getInstance_0\)) then
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_OBJ_MODEL(\CanvasStrings__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := jthrow(\Exception__new_1\(jr_str("None/Unknown Main Image Resource Type Specified")));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \GameGraphicsResourceUtil__m_getName_0\(this : jl) return jl is
begin
    return \GameGraphicsResourceUtil__uget_name\(this);
    return 0;
end function;

