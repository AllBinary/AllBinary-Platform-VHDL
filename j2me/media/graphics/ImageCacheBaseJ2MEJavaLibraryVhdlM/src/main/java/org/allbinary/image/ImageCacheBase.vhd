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
-- jclass ImageCacheBase extends Object
-- jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
variable \ImageCacheBase__sinit\ : jl := 0;
impure function \ImageCacheBase__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ImageCacheBase__sinit\ /= 0) then
        return 0;
    end if;
    \ImageCacheBase__sinit\ := 1;
    jdisc := \Object__clinit\;
    return 0;
end function;
impure function \ImageCacheBase__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCacheBase__uset_logUtil\(this, \LogUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_imageFactory\(this, \ImageFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_hashtable\(this, jm_createHashtable_0(\StdUtil__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_SIZE\(this, 128);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_widths\(this, jr_newArray(\ImageCacheBase__uget_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_heights\(this, jr_newArray(\ImageCacheBase__uget_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_listOfList\(this, jr_newArray(\ImageCacheBase__uget_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_availableListOfList\(this, jr_newArray(\ImageCacheBase__uget_SIZE\(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_volume\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__uset_nextIndex\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCacheBase__init_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_index : jl;
    variable jfirst_N74894 : boolean;
    variable jfirst_N75036 : boolean;
begin
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCacheBase__initFields\(this);
    l_index := ji((jr_alen(\ImageCacheBase__uget_listOfList\(this)) - 1));
    jfirst_N74894 := true;
    loop
        if (not jfirst_N74894) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N74894 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\ImageCacheBase__uget_listOfList\(this), l_index, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((jr_alen(\ImageCacheBase__uget_availableListOfList\(this)) - 1));
    jfirst_N75036 := true;
    loop
        if (not jfirst_N75036) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N75036 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jr_aset(\ImageCacheBase__uget_availableListOfList\(this), l_index, \BasicArrayListD__new_0\);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCacheBase__new_0\ return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ImageCacheBase__clinit\;
    this := jnew(jcid_ImageCacheBase, jsize_ImageCacheBase);
    jdisc := \ImageCacheBase__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ImageCacheBase__m_getImage_1__pO__xAny\(this : jl; p_resourceId : jl) return jl is
    variable l_resourceId : jl;
    variable l_imageCanBeNull : jl;
begin
    l_resourceId := p_resourceId;
    l_imageCanBeNull := \jm_get_1__hO__xAny\(\ImageCacheBase__uget_hashtable\(this), l_resourceId);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_imageCanBeNull = 0) then
        return \NullImage__sget_NULL_IMAGE\;
    end if;
    return l_imageCanBeNull;
    return 0;
end function;
impure function \ImageCacheBase__m_releaseAll_0\(this : jl) return jl is
    variable l_index : jl;
    variable jfirst_N75392 : boolean;
    variable jdisc : jl;
begin
    l_index := ji((jr_alen(\ImageCacheBase__uget_listOfList\(this)) - 1));
    jfirst_N75392 := true;
    loop
        if (not jfirst_N75392) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N75392 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        jdisc := jm_clear_0(jr_aget(\ImageCacheBase__uget_availableListOfList\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_addAllList_1__hO\(jr_aget(\ImageCacheBase__uget_availableListOfList\(this), l_index), jr_aget(\ImageCacheBase__uget_listOfList\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_putF_3__hSOS\(\ImageCacheBase__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("ImageCache: ")), jm_toString_0(this))), this, jr_str("releaseAll"));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCacheBase__m_getIndexWH_2__pII\(this : jl; p_width : jl; p_height : jl) return jl is
    variable l_width : jl;
    variable l_height : jl;
    variable l_foundIndex : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N75771 : boolean;
begin
    l_width := p_width;
    l_height := p_height;
    l_foundIndex := (-1);
    l_size := jr_alen(\ImageCacheBase__uget_widths\(this));
    l_index := 0;
    jfirst_N75771 := true;
    loop
        if (not jfirst_N75771) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N75771 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if ((jr_aget(\ImageCacheBase__uget_widths\(this), l_index) = l_width) and (jr_aget(\ImageCacheBase__uget_heights\(this), l_index) = l_height)) then
            l_foundIndex := l_index;
            return l_foundIndex;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_foundIndex;
    return 0;
end function;
impure function \ImageCacheBase__m_getFromAvailable_3__pIII\(this : jl; p_foundIndex : jl; p_width : jl; p_height : jl) return jl is
    variable l_foundIndex : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_list : jl;
begin
    l_foundIndex := p_foundIndex;
    l_width := p_width;
    l_height := p_height;
    if (l_foundIndex /= (-1)) then
        if (jm_size_0(jr_aget(\ImageCacheBase__uget_availableListOfList\(this), l_foundIndex)) > 0) then
            l_list := jr_aget(\ImageCacheBase__uget_availableListOfList\(this), l_foundIndex);
            if (jexc /= 0) then
                return 0;
            end if;
            return \jm_removeAt_1__hI\(l_list, ji((jm_size_0(l_list) - 1)));
        end if;
    end if;
    return \NullImage__sget_NULL_IMAGE\;
    return 0;
end function;
impure function \ImageCacheBase__m_get_3__pSII\(this : jl; p_caller : jl; p_width : jl; p_height : jl) return jl is
    variable l_caller : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable jdisc : jl;
begin
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCacheBase__m_getWithKey_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    jdisc := jthrow(\RuntimeException__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCacheBase__m_createImage_3__pSII\(this : jl; p_caller : jl; p_width : jl; p_height : jl) return jl is
    variable l_caller : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_caller := p_caller;
    l_width := p_width;
    l_height := p_height;
    return \jm_createImage_3__hSII\(\ImageCacheBase__uget_imageFactory\(this), l_caller, l_width, l_height);
    return 0;
end function;
impure function \ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream\(this : jl; p_key : jl; p_inputStream : jl) return jl is
    variable l_key : jl;
    variable l_inputStream : jl;
begin
    l_key := p_key;
    l_inputStream := p_inputStream;
    return \jm_createImageFromInputStream_2__hOO__xAny_InputStream\(\ImageCacheBase__uget_imageFactory\(this), l_key, l_inputStream);
    return 0;
end function;
impure function \ImageCacheBase__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_index : jl;
    variable jfirst_N76912 : boolean;
    variable l_width : jl;
    variable l_height : jl;
    variable l_total : jl;
    variable l_totalAvailable : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := ji((\ImageCacheBase__uget_nextIndex\(this) - 1));
    jfirst_N76912 := true;
    loop
        if (not jfirst_N76912) then
            l_index := ji(l_index - 1);
        end if;
        jfirst_N76912 := false;
        if (not (l_index >= 0)) then
            exit;
        end if;
        l_width := jr_aget(\ImageCacheBase__uget_widths\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_height := jr_aget(\ImageCacheBase__uget_heights\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        l_total := jm_size_0(jr_aget(\ImageCacheBase__uget_listOfList\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        l_totalAvailable := jm_size_0(jr_aget(\ImageCacheBase__uget_availableListOfList\(this), l_index));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" w: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_width);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" h: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_height);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_SPACE(\CommonSeps__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_TOTAL_LABEL(\CommonLabels__s_getInstance_0\));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_total);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_append_1__hS\(l_stringBuffer, jr_str(" available: "));
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := \jm_appendint_1__hI\(l_stringBuffer, l_totalAvailable);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;
impure function \ImageCacheBase__m_getHashtableP_0\(this : jl) return jl is
begin
    return \ImageCacheBase__uget_hashtable\(this);
    return 0;
end function;
impure function \ImageCacheBase__m_init_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
begin
    l_image := p_image;
    return 0;
end function;
impure function \ImageCacheBase__m_initProgress_0\(this : jl) return jl is
begin
    return 0;
end function;

