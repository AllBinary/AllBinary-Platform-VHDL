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
-- jclass ImageCache extends ImageCacheBase
-- jfield ImageCache commonStrings tsUtil
variable \ImageCache__sinit\ : jl := 0;
variable \ImageCache__sv_NULL_IMAGE_CACHE\ : jl := 0;
impure function \ImageCache__sget_NULL_IMAGE_CACHE\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCache__clinit\;
    return \ImageCache__sv_NULL_IMAGE_CACHE\;
end function;
impure function \ImageCache__sset_NULL_IMAGE_CACHE\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCache__clinit\;
    \ImageCache__sv_NULL_IMAGE_CACHE\ := v;
    return v;
end function;
impure function \ImageCache__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCache__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCache__sinit\ := 1;
    jdisc := \ImageCacheBase__clinit\;
    \ImageCache__sv_NULL_IMAGE_CACHE\ := \ImageCache__new_0\;
    return 0;
end function;
impure function \ImageCache__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCache__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__init_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__initFields\(this);
    return 0;
end function;
impure function \ImageCache__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCache__clinit\;
    this := jnew(jcid_ImageCache, jsize_ImageCache);
    jdisc := \ImageCache__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCache__m_addListener_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
begin
    l_renderer := p_renderer;
    return 0;
end function;
impure function \ImageCache__m_getIndex_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_gdResources : jl;
    variable l_resourceStringArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75556 : boolean;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_gdResources := \GDResources__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_resourceStringArray := jgetf_resourceStringArray(l_gdResources);
    l_size := jr_alen(l_resourceStringArray);
    l_index := 0;
    jfirst_N75556 := true;
    loop
        if (not jfirst_N75556) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75556 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (jr_aget(l_resourceStringArray, l_index) = l_key) then
            return l_index;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImageCache__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("unable to find key: ")), \jm_toString_1__hO__xAny\(\StringUtil__s_getInstance_0\, l_key))), this, jgetf_RUN(\ImageCache__uget_commonStrings\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_get_3__pSII\(this : jl; p_caller : jl; p_width : jl; p_height : jl) return jl is
    variable l_caller : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_foundIndex : jl;
    variable l_image : jl;
    variable jdisc : jl;
    variable l_widths : jl;
begin
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    l_foundIndex := \jm_getIndexWH_2__hII\(this, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := \jm_getFromAvailable_3__hIII\(this, l_foundIndex, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image = \NullImage__sget_NULL_IMAGE\) then
        jdisc := \ImageCache__uset_volume\(this, jladd(\ImageCache__uget_volume\(this), ji((l_width * l_height))));
        if (\ImageCache__uget_volume\(this) > 32000) then
            jdisc := jm_gc_0(\ImageCache__uget_tsUtil\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \ImageCache__uset_volume\(this, 0);
        end if;
        l_image := \jm_createImage_3__hSII\(this, l_caller, l_width, l_height);
        if (jexc /= 0) then
            return 0;
        end if;
        l_widths := \ImageCache__uget_widths\(this);
        if (\ImageCache__uget_nextIndex\(this) > ji((jr_alen(l_widths) - 1))) then
            if (l_foundIndex = (-1)) then
                l_foundIndex := \ImageCache__uget_nextIndex\(this);
                jdisc := jr_aset(l_widths, \ImageCache__uget_nextIndex\(this), l_width);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := jr_aset(\ImageCache__uget_heights\(this), \ImageCache__uget_nextIndex\(this), l_height);
                if (jexc /= 0) then
                    return 0;
                end if;
                jdisc := \ImageCache__uset_nextIndex\(this, ji(\ImageCache__uget_nextIndex\(this) + 1));
            end if;
            jdisc := \jm_add_1__hO__xImage\(jr_aget(\ImageCache__uget_listOfList\(this), l_foundIndex), l_image);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCache__m_getWithKey_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_image : jl;
    variable l_resourceUtil : jl;
    variable l_resourceInputStream : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_key := p_key;
    l_image := \jm_getImage_1__hO__xAny\(this, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image = \NullImage__sget_NULL_IMAGE\) then
        l_resourceUtil := \ResourceUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_resourceInputStream := \jm_getResourceAsStream_1__hO__xString\(l_resourceUtil, l_key);
        if (jexc /= 0) then
            return 0;
        end if;
        if (l_resourceInputStream = 0) then
            jdisc := jthrow(\RuntimeException__new_1\(jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("Image resource is not available for key: ")), \jm_toString_1__hO__xAny\(\StringUtil__s_getInstance_0\, l_key)))));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        loop
            l_image := \jm_createImageFromInputStream_2__hOO__xAny_InputStream\(this, l_key, l_resourceInputStream);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_put_4__hSOSU\(\ImageCache__uget_logUtil\(this), jr_str("Exception: Trying Again After GC"), this, jgetf_GET(\ImageCache__uget_commonStrings\(this)), l_e);
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\ImageCache__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("InputStream: ")), \jm_toString_1__hO__xInputStream\(\StringUtil__s_getInstance_0\, l_resourceInputStream))), this, jgetf_GET(\ImageCache__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_gc_0(\ImageCache__uget_tsUtil\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := jm_gc_0(\ImageCache__uget_tsUtil\(this));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \jm_putF_3__hSOS\(\ImageCache__uget_logUtil\(this), \Memory__s_getInfo_0\, this, jgetf_GET(\ImageCache__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
            jdisc := \Thread__s_sleep_1__hI\(100);
            if (jexc /= 0) then
                return 0;
            end if;
            l_image := \jm_createImageFromInputStream_2__hOO__xAny_InputStream\(this, l_key, l_resourceInputStream);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(\J2MEUtil__s_isHTML_0\) then
        else
            jdisc := jm_close_0(l_resourceInputStream);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        jdisc := \jm_put_2__hOO__xAny_Image\(\ImageCache__uget_hashtable\(this), l_key, l_image);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCache__m_loadImageForAnimation_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageCache__m_progressEnded_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageCache__m_runTask_0\(this : jl) return jl is
begin
    return 0;
end function;
impure function \ImageCache__m_isLazy_0\(this : jl) return jl is
begin
    return 0;
    return 0;
end function;

