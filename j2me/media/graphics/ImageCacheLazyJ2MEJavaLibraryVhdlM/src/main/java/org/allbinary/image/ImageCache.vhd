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
-- jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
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
    jdisc := \ImageCache__uset_tsUtil\(this, \TsUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_concurrentImageLoadingProcessor\(this, \ConcurrentImageLoadingProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_commonStrings\(this, \CommonStrings__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_commonSeps\(this, \CommonSeps__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_resourceUtil\(this, \ResourceUtil__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_gameGlobalsFactory\(this, \GameGlobalsFactory__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_gdResources\(this, \GDResources__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_loadNowList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_loadSoonList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_loadList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_loadAfterList\(this, \BasicArrayListD__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_lock\(this, \SynchObject__new_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_firstTime\(this, 1);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_totalLoaded\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_progressEnded\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_hasAnyLazyAnimationFactories\(this, 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_processor\(this, \FirstProcessor__new_1\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_endProcessor\(this, \Processor__s_getInstance_0\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION\(this, jr_str("Load Image Animation"));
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
impure function \ImageCache__m_firstProcess_0\(this : jl) return jl is
    variable l_logUtil : jl;
    variable l_isHTML : jl;
    variable jdisc : jl;
    variable l_e : jl;
begin
    l_logUtil := \LogUtil__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_isHTML := \J2MEUtil__s_isHTML_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(l_isHTML) then
        jdisc := \ImageCache__uset_processor\(this, \Processor__s_getInstance_0\);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ImageCache__uset_endProcessor\(this, \HTMLEndProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    else
        jdisc := \ImageCache__uset_processor\(this, \NotHTMLProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ImageCache__uset_endProcessor\(this, \NotHTMLEndProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        loop
            jdisc := jm_runTask_0(this);
            if (jexc /= 0) then
                exit;
            end if;
            exit;
        end loop;
        if ((jexc /= 0) and (jr_catch(jcid_Exception))) then
            l_e := jexc;
            jexc := 0;
            jdisc := \jm_putF_3__hSOS\(l_logUtil, jgetf_EXCEPTION(\ImageCache__uget_commonStrings\(this)), this, jgetf_END_METHOD_NAME(\ImageCache__uget_commonStrings\(this)));
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \ImageCache__m_addListener_1__pO__xAny\(this : jl; p_renderer : jl) return jl is
    variable l_renderer : jl;
begin
    l_renderer := p_renderer;
    return 0;
end function;
impure function \ImageCache__m_waitForLoadNow_0\(this : jl) return jl is
    variable l_abToGBUtil : jl;
    variable l_abCanvas : jl;
    variable jdisc : jl;
begin
    if jt(\ImageCache__uget_firstTime\(this)) then
        l_abToGBUtil := \ABToGBUtil__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_abCanvas := jgetf_abCanvas(l_abToGBUtil);
        while ((jt(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this))) and ((jt(jnot(jm_isInitialized_0(l_abCanvas))) or ((jt(jm_isInitialized_0(l_abCanvas)) and jt(\ImageCache__uget_hasAnyLazyAnimationFactories\(this))))))) and jt(jnot(\ImageCache__uget_progressEnded\(this)))) loop
            jdisc := \Thread__s_sleep_1__hI\(120);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \ImageCache__uset_firstTime\(this, 0);
    end if;
    return 0;
end function;
impure function \ImageCache__m_loadImageForAnimation_0\(this : jl) return jl is
    variable l_lazyImageRotationAnimation : jl;
    variable jdisc : jl;
    variable l_list : jl;
    variable l_size : jl;
    variable l_progressCanvas : jl;
    variable l_isHTML : jl;
begin
    l_lazyImageRotationAnimation := 0;
    if jt(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this))) then
        jdisc := jm_process_0(\ImageCache__uget_endProcessor\(this));
        if (jexc /= 0) then
            return 0;
        end if;
        if jt(jm_isEmpty_0(\ImageCache__uget_loadSoonList\(this))) then
            if jt(jm_isEmpty_0(\ImageCache__uget_loadAfterList\(this))) then
                if jt(\ImageCache__uget_firstTime\(this)) then
                elsif jt(jgetf_newCanvas(\ImageCache__uget_gameGlobalsFactory\(this))) then
                else
                    jdisc := jm_loadNextImage_0(this);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
                return 0;
            else
                l_lazyImageRotationAnimation := \jm_get_1__hI\(\ImageCache__uget_loadAfterList\(this), 0);
                if (jexc /= 0) then
                    return 0;
                end if;
                if jt(\jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation\(this, l_lazyImageRotationAnimation)) then
                    jdisc := \jm_remove_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadAfterList\(this), l_lazyImageRotationAnimation);
                    if (jexc /= 0) then
                        return 0;
                    end if;
                end if;
            end if;
        else
            l_lazyImageRotationAnimation := \jm_get_1__hI\(\ImageCache__uget_loadSoonList\(this), 0);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(\jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation\(this, l_lazyImageRotationAnimation)) then
                jdisc := \jm_remove_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadSoonList\(this), l_lazyImageRotationAnimation);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
        return 0;
    end if;
    l_lazyImageRotationAnimation := \jm_get_1__hI\(\ImageCache__uget_loadNowList\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation\(this, l_lazyImageRotationAnimation)) then
        jdisc := \jm_remove_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadNowList\(this), l_lazyImageRotationAnimation);
        if (jexc /= 0) then
            return 0;
        end if;
        if (jgetf_layoutIndex(l_lazyImageRotationAnimation) /= 0) then
            l_list := \jm_getAssociated_1__hO__xLazyImageRotationAnimation\(this, l_lazyImageRotationAnimation);
            if (jexc /= 0) then
                return 0;
            end if;
            l_size := jm_size_0(l_list);
            if (jexc /= 0) then
                return 0;
            end if;
            if (l_size > 0) then
                jdisc := \jm_addAllList_1__hO__xBasicArrayList\(\ImageCache__uget_loadSoonList\(this), l_list);
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        l_isHTML := \J2MEUtil__s_isHTML_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        if (jt(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this))) and ((jt(jnot(l_isHTML)) or jt(\ImageCache__uget_firstTime\(this))))) then
            jdisc := jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas);
            if (jexc /= 0) then
                return 0;
            end if;
        else
            if (jirem(\ImageCache__uget_totalLoaded\(this), 10) = 0) then
                jdisc := \jm_addNormalPortion_2__hIS\(l_progressCanvas, 1, \ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION\(this));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
end function;
impure function \ImageCache__m_loadImages_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    while (jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadList\(this)))) or jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this))))) loop
        jdisc := jm_loadImageForAnimations_0(this);
        if (jexc /= 0) then
            exit;
        end if;
        jdisc := jm_loadNextImage_0(this);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_loadImageForAnimations_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    while jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this)))) loop
        jdisc := jm_loadImageForAnimation_0(this);
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_loadRemainingAnimations_0\(this : jl) return jl is
    variable jdisc : jl;
    variable l_lazyImageRotationAnimation : jl;
begin
    while (jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadAfterList\(this)))) or jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this))))) loop
        while jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadNowList\(this)))) loop
            jdisc := jm_loadImageForAnimation_0(this);
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            exit;
        end if;
        l_lazyImageRotationAnimation := 0;
        if jt(jnot(jm_isEmpty_0(\ImageCache__uget_loadAfterList\(this)))) then
            l_lazyImageRotationAnimation := \jm_removeAt_1__hI\(\ImageCache__uget_loadAfterList\(this), 0);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
        if (l_lazyImageRotationAnimation /= 0) then
            jdisc := \jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation\(this, l_lazyImageRotationAnimation);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation\(this : jl; p_lazyImageRotationAnimation : jl) return jl is
    variable l_lazyImageRotationAnimation : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    l_image := jm_getImage_0(jgetf_animationInterfaceFactoryInterface(l_lazyImageRotationAnimation));
    if (jexc /= 0) then
        return 0;
    end if;
    if jt(\jm_loadImage_1__hO__xImage\(this, l_image)) then
        jdisc := jm_setRealAnimation_0(l_lazyImageRotationAnimation);
        if (jexc /= 0) then
            return 0;
        end if;
        return 1;
    end if;
    return 0;
    return 0;
end function;
impure function \ImageCache__m_loadNextImage_0\(this : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_image := 0;
    if (jm_size_0(\ImageCache__uget_loadList\(this)) = 0) then
        return 0;
    end if;
    l_image := \jm_removeAt_1__hI\(\ImageCache__uget_loadList\(this), 0);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_loadImage_1__hO__xImage\(this, l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_loadImage_1__pO__xImage\(this : jl; p_image : jl) return jl is
    variable l_image : jl;
    variable jdisc : jl;
    variable l_key : jl;
    variable l_image2 : jl;
begin
    l_image := p_image;
    if jt(jm_isReady_0(l_image)) then
        return 1;
    else
        if (jm_getImage_0(l_image) /= 0) then
            if jt(jm_setReady_0(l_image)) then
                if jt(jm_isReady_0(l_image)) then
                    jdisc := \ImageCache__uset_totalLoaded\(this, ji(\ImageCache__uget_totalLoaded\(this) + 1));
                    return 1;
                end if;
            end if;
        else
            l_key := jm_getName_0(l_image);
            if (jexc /= 0) then
                return 0;
            end if;
            l_image2 := \jm_creatImage_1__hS\(this, l_key);
            if (jexc /= 0) then
                return 0;
            end if;
            if jt(jm_isReady_0(l_image2)) then
                jdisc := \jm_init_2__hOO__xImage_Image\(this, l_image, l_image2);
                if (jexc /= 0) then
                    return 0;
                end if;
                return 1;
            else
                jdisc := \jm_setImage_1__hU\(l_image, jm_getImage_0(l_image2));
                if (jexc /= 0) then
                    return 0;
                end if;
            end if;
        end if;
    end if;
    return 0;
    return 0;
end function;
impure function \ImageCache__m_init_2__pOO__xImage_Image\(this : jl; p_image : jl; p_image2 : jl) return jl is
    variable l_image : jl;
    variable l_image2 : jl;
    variable jdisc : jl;
begin
    l_image := p_image;
    l_image2 := p_image2;
    jdisc := \jm_init_1__hU\(l_image, jm_getImage_0(l_image2));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_creatImage_1__pS\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_inputStream : jl;
    variable l_image : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_inputStream := \jm_getResourceAsStream_1__hS\(\ImageCache__uget_resourceUtil\(this), l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := \jm_createImageFromInputStream_1__hO__xInputStream\(\ImageFactory__s_getInstance_0\, l_inputStream);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_setName_1__hS\(l_image, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCache__m_get_3__pSII\(this : jl; p_caller : jl; p_width : jl; p_height : jl) return jl is
    variable l_caller : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_foundIndex : jl;
    variable l_image : jl;
    variable jdisc : jl;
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
        if (\ImageCache__uget_nextIndex\(this) > ji((jr_alen(\ImageCache__uget_widths\(this)) - 1))) then
            if (l_foundIndex = (-1)) then
                l_foundIndex := \ImageCache__uget_nextIndex\(this);
                jdisc := jr_aset(\ImageCache__uget_widths\(this), \ImageCache__uget_nextIndex\(this), l_width);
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
    variable l_inputStream : jl;
    variable l_e : jl;
    variable jdisc : jl;
begin
    l_key := p_key;
    l_image := \jm_getImage_1__hO__xAny\(this, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_image = \NullImage__sget_NULL_IMAGE\) then
        l_inputStream := 0;
        loop
            l_image := \jm_createImageFromInputStream_2__hOO__xAny_InputStream\(this, l_key, l_inputStream);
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
            jdisc := \jm_putF_3__hSOS\(\ImageCache__uget_logUtil\(this), jm_toString_0(\jm_append_1__hS\(\jm_append_1__hS\(\StringMaker__new_0\, jr_str("InputStream: ")), \jm_toString_1__hO__xInputStream\(\StringUtil__s_getInstance_0\, l_inputStream))), this, jgetf_GET(\ImageCache__uget_commonStrings\(this)));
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
            l_image := \jm_createImageFromInputStream_2__hOO__xAny_InputStream\(this, l_key, l_inputStream);
            if (jexc /= 0) then
                return 0;
            end if;
        end if;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_put_2__hOO__xAny_Image\(\ImageCache__uget_hashtable\(this), l_key, l_image);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCache__m_getIndex_1__pO__xAny\(this : jl; p_key : jl) return jl is
    variable l_key : jl;
    variable l_gdResources : jl;
    variable l_resourceStringArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N99486 : boolean;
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
    jfirst_N99486 := true;
    loop
        if (not jfirst_N99486) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N99486 := false;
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
impure function \ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream\(this : jl; p_key : jl; p_inputStream : jl) return jl is
    variable l_key : jl;
    variable l_inputStream : jl;
    variable l_gdLazyResources : jl;
    variable l_resourceStringArray : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N99958 : boolean;
    variable jdisc : jl;
    variable l_width : jl;
    variable l_height : jl;
    variable l_image : jl;
begin
    l_key := p_key;
    l_inputStream := p_inputStream;
    l_gdLazyResources := \GDLazyResources__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_resourceStringArray := jgetf_requiredResourcesBeforeLoadingArray(l_gdLazyResources);
    l_size := jr_alen(l_resourceStringArray);
    l_index := 0;
    jfirst_N99958 := true;
    loop
        if (not jfirst_N99958) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N99958 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        if (l_key = jr_aget(l_resourceStringArray, l_index)) then
            return \jm_creatImage_1__hO__xString\(this, l_key);
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_runTask_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := \jm_getIndex_1__hO__xAny\(this, l_key);
    if (jexc /= 0) then
        return 0;
    end if;
    l_width := jr_aget(jgetf_imageResourceWidthArray(l_gdLazyResources), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_height := jr_aget(jgetf_imageResourceHeightArray(l_gdLazyResources), l_index);
    if (jexc /= 0) then
        return 0;
    end if;
    l_image := \jm_createImageLater_3__hOII__xString_int_int\(this, l_key, l_width, l_height);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_add_1__hO__xImage\(\ImageCache__uget_loadList\(this), l_image);
    if (jexc /= 0) then
        return 0;
    end if;
    return l_image;
    return 0;
end function;
impure function \ImageCache__m_createImageLater_3__pSII\(this : jl; p_key : jl; p_width : jl; p_height : jl) return jl is
    variable l_key : jl;
    variable l_width : jl;
    variable l_height : jl;
begin
    l_key := p_key;
    l_width := p_width;
    l_height := p_height;
    return \Image__s_createImageLater_3__hSII\(l_key, l_width, l_height);
    return 0;
end function;
impure function \ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation\(this : jl; p_lazyImageRotationAnimation : jl) return jl is
    variable l_lazyImageRotationAnimation : jl;
    variable l_list : jl;
    variable l_lazyImageRotationAnimation2 : jl;
    variable l_size : jl;
    variable l_index : jl;
    variable jfirst_N100852 : boolean;
    variable jdisc : jl;
    variable l_size2 : jl;
    variable jfirst_N101110 : boolean;
begin
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    l_list := \BasicArrayListD__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    l_lazyImageRotationAnimation2 := 0;
    l_size := jm_size_0(\ImageCache__uget_loadAfterList\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N100852 := true;
    loop
        if (not jfirst_N100852) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N100852 := false;
        if (not (l_index < l_size)) then
            exit;
        end if;
        l_lazyImageRotationAnimation2 := \jm_get_1__hI\(\ImageCache__uget_loadAfterList\(this), l_index);
        if (jexc /= 0) then
            exit;
        end if;
        if (jgetf_instanceId(l_lazyImageRotationAnimation2) = jgetf_instanceId(l_lazyImageRotationAnimation)) then
            jdisc := \jm_add_1__hO__xLazyImageRotationAnimation\(l_list, l_lazyImageRotationAnimation2);
            if (jexc /= 0) then
                exit;
            end if;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    l_size2 := jm_size_0(l_list);
    if (jexc /= 0) then
        return 0;
    end if;
    l_index := 0;
    jfirst_N101110 := true;
    loop
        if (not jfirst_N101110) then
            l_index := ji(l_index + 1);
        end if;
        jfirst_N101110 := false;
        if (not (l_index < l_size2)) then
            exit;
        end if;
        jdisc := \jm_remove_1__hU\(\ImageCache__uget_loadAfterList\(this), \jm_get_1__hI\(l_list, l_index));
        if (jexc /= 0) then
            exit;
        end if;
    end loop;
    if (jexc /= 0) then
        return 0;
    end if;
    return l_list;
    return 0;
end function;
impure function \ImageCache__m_add_1__pO__xLazyImageRotationAnimation\(this : jl; p_lazyImageRotationAnimation : jl) return jl is
    variable l_lazyImageRotationAnimation : jl;
    variable jdisc : jl;
begin
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    jdisc := \jm_add_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadAfterList\(this), l_lazyImageRotationAnimation);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation\(this : jl; p_lazyImageRotationAnimation : jl) return jl is
    variable l_lazyImageRotationAnimation : jl;
    variable jdisc : jl;
begin
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation;
    if jt(\jm_contains_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadNowList\(this), l_lazyImageRotationAnimation)) then
    else
        jdisc := \jm_add_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadNowList\(this), l_lazyImageRotationAnimation);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \jm_remove_1__hO__xLazyImageRotationAnimation\(\ImageCache__uget_loadAfterList\(this), l_lazyImageRotationAnimation);
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    jdisc := jm_runTask_0(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_progressEnded_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ImageCache__uset_progressEnded\(this, 1);
    return 0;
end function;
impure function \ImageCache__m_runTask_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_process_0(\ImageCache__uget_processor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ImageCache__m_initProgress_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    if jt(\ImageCache__uget_firstTime\(this)) then
        jdisc := \ImageCache__uset_firstTime\(this, 0);
    end if;
    return 0;
end function;
impure function \ImageCache__m_isLazy_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
-- jclass NotHTMLProcessor extends Processor
-- jfield NotHTMLProcessor jouter
-- jouter NotHTMLProcessor ImageCache
variable \NotHTMLProcessor__sinit\ : jl := 0;
impure function \NotHTMLProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NotHTMLProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \NotHTMLProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \NotHTMLProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NotHTMLProcessor__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NotHTMLProcessor__uset_jouter\(this, p_jouter);
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NotHTMLProcessor__initFields\(this);
end function;
impure function \NotHTMLProcessor__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NotHTMLProcessor__clinit\;
    this := jnew(jcid_NotHTMLProcessor, jsize_NotHTMLProcessor);
    jdisc := \NotHTMLProcessor__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NotHTMLProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_runTask_0(\NotHTMLProcessor__uget_concurrentImageLoadingProcessor\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass NotHTMLEndProcessor extends Processor
-- jfield NotHTMLEndProcessor jouter
-- jouter NotHTMLEndProcessor ImageCache
variable \NotHTMLEndProcessor__sinit\ : jl := 0;
impure function \NotHTMLEndProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\NotHTMLEndProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \NotHTMLEndProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \NotHTMLEndProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \NotHTMLEndProcessor__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \NotHTMLEndProcessor__uset_jouter\(this, p_jouter);
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \NotHTMLEndProcessor__initFields\(this);
end function;
impure function \NotHTMLEndProcessor__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \NotHTMLEndProcessor__clinit\;
    this := jnew(jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor);
    jdisc := \NotHTMLEndProcessor__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \NotHTMLEndProcessor__m_process_0\(this : jl) return jl is
    variable l_progressCanvas : jl;
    variable jdisc : jl;
begin
    l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := jm_endIfPaintedSinceStart_0(l_progressCanvas);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
-- jclass HTMLEndProcessor extends Processor
-- jfield HTMLEndProcessor jouter
-- jouter HTMLEndProcessor ImageCache
variable \HTMLEndProcessor__sinit\ : jl := 0;
impure function \HTMLEndProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\HTMLEndProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \HTMLEndProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \HTMLEndProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \HTMLEndProcessor__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \HTMLEndProcessor__uset_jouter\(this, p_jouter);
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \HTMLEndProcessor__initFields\(this);
end function;
impure function \HTMLEndProcessor__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \HTMLEndProcessor__clinit\;
    this := jnew(jcid_HTMLEndProcessor, jsize_HTMLEndProcessor);
    jdisc := \HTMLEndProcessor__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \HTMLEndProcessor__m_process_0\(this : jl) return jl is
    variable l_size : jl;
    variable l_progressCanvas : jl;
    variable jdisc : jl;
begin
    l_size := jgetf_currentLayoutRequiredTotal(\HTMLEndProcessor__uget_gdResources\(this));
    if (l_size = 0) then
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_endIfPaintedSinceStart_0(l_progressCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
    elsif (\HTMLEndProcessor__uget_totalLoaded\(this) > jidiv(l_size, 12)) then
        l_progressCanvas := \ProgressCanvasFactory__s_getInstance_0\;
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := jm_endIfPaintedSinceStart_0(l_progressCanvas);
        if (jexc /= 0) then
            return 0;
        end if;
        jdisc := \HTMLEndProcessor__uset_endProcessor\(this, \NotHTMLEndProcessor__new_1\(this));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
-- jclass FirstProcessor extends Processor
-- jfield FirstProcessor jouter
-- jouter FirstProcessor ImageCache
variable \FirstProcessor__sinit\ : jl := 0;
impure function \FirstProcessor__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\FirstProcessor__sinit\ /= 0) then
        return 0;
    end if;
    \FirstProcessor__sinit\ := 1;
    jdisc := \Processor__clinit\;
    return 0;
end function;
impure function \FirstProcessor__initFields\(this : jl) return jl is
begin
    return 0;
end function;
impure function \FirstProcessor__init_1\(this : jl; p_jouter : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \FirstProcessor__uset_jouter\(this, p_jouter);
    jdisc := \Processor__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \FirstProcessor__initFields\(this);
end function;
impure function \FirstProcessor__new_1\(p_jouter : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \FirstProcessor__clinit\;
    this := jnew(jcid_FirstProcessor, jsize_FirstProcessor);
    jdisc := \FirstProcessor__init_1\(this, p_jouter);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \FirstProcessor__m_process_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := jm_firstProcess_0(\FirstProcessor__uget_jouter\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;

