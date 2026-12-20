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
-- jpackage org.allbinary.game.layer
-- jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
-- jfield CollidableCompositeLayer collidableInferface
variable \CollidableCompositeLayer__sinit\ : jl := 0;
variable \CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER\ : jl := 0;
impure function \CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableCompositeLayer__clinit\;
    return \CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER\;
end function;
impure function \CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER\(v : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableCompositeLayer__clinit\;
    \CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER\ := v;
    return v;
end function;
impure function \CollidableCompositeLayer__clinit\ return jl is
    variable jdisc : jl;
begin
    if (\CollidableCompositeLayer__sinit\ /= 0) then
        return 0;
    end if;
    \CollidableCompositeLayer__sinit\ := 1;
    jdisc := \AllBinaryGameLayer__clinit\;
    \CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER\ := jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\);
    return 0;
end function;
impure function \CollidableCompositeLayer__initFields\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableCompositeLayer__uset_collidableInferface\(this, jm_createBehavior_0(\CollidableNeverCollideBehaviorFactory__s_getInstance_0\));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableCompositeLayer__s_getNullInstance_0\ return jl is
    variable jdisc : jl;
begin
    jdisc := \CollidableCompositeLayer__clinit\;
    if (\CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER\ = jgetf_NULL_OBJECT(\NullUtil__s_getInstance_0\)) then
        jdisc := \CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER\(\CollidableCompositeLayer__new_4\(jgetf_EMPTY_STRING(\StringUtil__s_getInstance_0\), \RectangleFactory__sget_SINGLETON\, \ViewPositionBase__sget_NULL_VIEW_POSITION\, \CollidableNeverCollideBehaviorFactory__s_getInstance_0\));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return \CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER\;
    return 0;
end function;
impure function \CollidableCompositeLayer__init_4\(this : jl; p_name : jl; p_layerInfo : jl; p_viewPosition : jl; p_collidableBaseBehaviorFactory : jl) return jl is
    variable l_name : jl;
    variable l_layerInfo : jl;
    variable l_viewPosition : jl;
    variable l_collidableBaseBehaviorFactory : jl;
    variable jdisc : jl;
begin
    l_name := p_name;
    l_layerInfo := p_layerInfo;
    l_viewPosition := p_viewPosition;
    l_collidableBaseBehaviorFactory := p_collidableBaseBehaviorFactory;
    jdisc := \AllBinaryGameLayer__init_3\(this, l_name, l_layerInfo, l_viewPosition);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \CollidableCompositeLayer__initFields\(this);
    if (l_collidableBaseBehaviorFactory /= \CollidableNeverCollideBehaviorFactory__s_getInstance_0\) then
        jdisc := \jm_setCollidableInferface_1__hU\(this, jm_createBehavior_0(l_collidableBaseBehaviorFactory));
        if (jexc /= 0) then
            return 0;
        end if;
    end if;
    return 0;
end function;
impure function \CollidableCompositeLayer__new_4\(p_name : jl; p_layerInfo : jl; p_viewPosition : jl; p_collidableBaseBehaviorFactory : jl) return jl is
    variable jdisc : jl;
    variable this : jl;
begin
    jdisc := \CollidableCompositeLayer__clinit\;
    this := jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer);
    jdisc := \CollidableCompositeLayer__init_4\(this, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory);
    if (jexc /= 0) then
        return 0;
    end if;
    return this;
end function;
impure function \CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0\(this : jl) return jl is
    variable jdisc : jl;
begin
    jdisc := \ForcedLogUtil__s_log_2__hSO\(jgetf_NOT_IMPLEMENTED(\CollidableCompositeLayer__uget_commonStrings\(this)), this);
    if (jexc /= 0) then
        return 0;
    end if;
    return \ArtificialIntelligence__s_getInstance_0\;
    return 0;
end function;
impure function \CollidableCompositeLayer__m_getCollidableInferface_0\(this : jl) return jl is
begin
    return \CollidableCompositeLayer__uget_collidableInferface\(this);
    return 0;
end function;
impure function \CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior\(this : jl; p_collidableInferface : jl) return jl is
    variable l_collidableInferface : jl;
    variable jdisc : jl;
begin
    l_collidableInferface := p_collidableInferface;
    jdisc := \CollidableCompositeLayer__uset_collidableInferface\(this, l_collidableInferface);
    return 0;
end function;
impure function \CollidableCompositeLayer__m_implmentsCollidableInterface_0\(this : jl) return jl is
begin
    return 1;
    return 0;
end function;
impure function \CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker\(this : jl; p_stringBuffer : jl) return jl is
    variable l_stringBuffer : jl;
    variable l_commonSeps : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := p_stringBuffer;
    l_commonSeps := \CommonSeps__s_getInstance_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker\(this, l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_append_1__hS\(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this)));
    if (jexc /= 0) then
        return 0;
    end if;
    return 0;
end function;
impure function \CollidableCompositeLayer__m_toString_0\(this : jl) return jl is
    variable l_stringBuffer : jl;
    variable jdisc : jl;
begin
    l_stringBuffer := \StringMaker__new_0\;
    if (jexc /= 0) then
        return 0;
    end if;
    jdisc := \jm_toStringAppend_1__hO__xStringMaker\(this, l_stringBuffer);
    if (jexc /= 0) then
        return 0;
    end if;
    return jm_toString_0(l_stringBuffer);
    return 0;
end function;

