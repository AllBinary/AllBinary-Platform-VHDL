-- Generated Code Do Not Modify
-- jpackage org.allbinary.android
-- jclass ViewSwapper extends Object
-- jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
variable \ViewSwapper__sinit\ : jl := 0;
variable \ViewSwapper__sv_NULL_VIEW_ARRAY\ : jl := 0;
impure function \ViewSwapper__sget_NULL_VIEW_ARRAY\ return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewSwapper__clinit\;
    return \ViewSwapper__sv_NULL_VIEW_ARRAY\;
end function;
impure function \ViewSwapper__sset_NULL_VIEW_ARRAY\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewSwapper__clinit\;
    \ViewSwapper__sv_NULL_VIEW_ARRAY\ := v;
    return v;
end function;
impure function \ViewSwapper__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\ViewSwapper__sinit\ /= 0) then
        return 0;
    end if;
    \ViewSwapper__sinit\ := 1;
    jdisc := \Object__clinit\;
    \ViewSwapper__sv_NULL_VIEW_ARRAY\ := jr_newArray(0);
    return 0;
end function;
impure function \ViewSwapper__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ViewSwapper__uset_currentMainViewId\(this, (-1));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewSwapper__uset_mainViewArray\(this, \ViewSwapper__sget_NULL_VIEW_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewSwapper__uset_topViewArray\(this, \ViewSwapper__sget_NULL_VIEW_ARRAY\);
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \ViewSwapper__init_2\(this : jl; p_activity : jl; p_rootViewId : jl) return jl is
    variable l_activity : jl;
    variable l_rootViewId : jl;
    variable jdisc : jl;
begin
    l_activity := p_activity;
    l_rootViewId := p_rootViewId;
    jdisc := \Object__init_0\(this);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \ViewSwapper__initFields\(this);
    jdisc := \ViewSwapper__uset_activity\(this, l_activity);
    jdisc := \ViewSwapper__uset_rootViewId\(this, l_rootViewId);
    return 0;
end function;
impure function \ViewSwapper__new_2\(p_activity : jl; p_rootViewId : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \ViewSwapper__clinit\;
    this := jnew(jcid_ViewSwapper, jsize_ViewSwapper);
    jdisc := \ViewSwapper__init_2\(this, p_activity, p_rootViewId);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \ViewSwapper__m_setMainViews_1__pA__xViewA\(this : jl; p_viewArray : jl) return jl is
    variable l_viewArray : jl;
    variable jdisc : jl;
begin
    l_viewArray := p_viewArray;
    jdisc := \ViewSwapper__uset_mainViewArray\(this, l_viewArray);
    return 0;
end function;
impure function \ViewSwapper__m_setTopViewArray_1__pA__xViewA\(this : jl; p_topViewArray : jl) return jl is
    variable l_topViewArray : jl;
    variable jdisc : jl;
begin
    l_topViewArray := p_topViewArray;
    jdisc := \ViewSwapper__uset_topViewArray\(this, l_topViewArray);
    return 0;
end function;
impure function \ViewSwapper__m_setMainView_1__pI\(this : jl; p_id : jl) return jl is
    variable l_id : jl;
    variable l_viewGroup : jl;
    variable l_index : jl;
    variable jfirst_N66398 : boolean;
    variable jdisc : jl;
    variable jfirst_N66529 : boolean;
    variable jfirst_N66715 : boolean;
    variable jfirst_N66929 : boolean;
begin
    l_id := p_id;
    l_viewGroup := \jm_findViewById_1__hI\(\ViewSwapper__uget_activity\(this), \ViewSwapper__uget_rootViewId\(this));
    if (jexc /= 0) then
        return 0;
    end if;
    if (l_id /= \ViewSwapper__uget_currentMainViewId\(this)) then
        l_index := 0;
        jfirst_N66398 := true;
        loop
            if (not jfirst_N66398) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N66398 := false;
            if (not (l_index < jr_alen(\ViewSwapper__uget_topViewArray\(this)))) then
                exit;
            end if;
            jdisc := \jm_removeView_1__hO\(l_viewGroup, jr_aget(\ViewSwapper__uget_topViewArray\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N66529 := true;
        loop
            if (not jfirst_N66529) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N66529 := false;
            if (not (l_index < jr_alen(\ViewSwapper__uget_mainViewArray\(this)))) then
                exit;
            end if;
            if (l_id /= jm_getId_0(jr_aget(\ViewSwapper__uget_mainViewArray\(this), l_index))) then
                jdisc := \jm_removeView_1__hO\(l_viewGroup, jr_aget(\ViewSwapper__uget_mainViewArray\(this), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N66715 := true;
        loop
            if (not jfirst_N66715) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N66715 := false;
            if (not (l_index < jr_alen(\ViewSwapper__uget_mainViewArray\(this)))) then
                exit;
            end if;
            if (l_id = jm_getId_0(jr_aget(\ViewSwapper__uget_mainViewArray\(this), l_index))) then
                jdisc := \jm_addView_1__hO\(l_viewGroup, jr_aget(\ViewSwapper__uget_mainViewArray\(this), l_index));
                if (jexc /= 0) then
                    exit;
                end if;
                jdisc := \ViewSwapper__uset_currentMainViewId\(this, l_id);
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
        l_index := 0;
        jfirst_N66929 := true;
        loop
            if (not jfirst_N66929) then
                l_index := ji(l_index + 1);
            end if;
            jfirst_N66929 := false;
            if (not (l_index < jr_alen(\ViewSwapper__uget_topViewArray\(this)))) then
                exit;
            end if;
            jdisc := \jm_addView_1__hO\(l_viewGroup, jr_aget(\ViewSwapper__uget_topViewArray\(this), l_index));
            if (jexc /= 0) then
                exit;
            end if;
        end loop;
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;

