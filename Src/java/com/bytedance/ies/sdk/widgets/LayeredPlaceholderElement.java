package com.bytedance.ies.sdk.widgets;

import X.030P;
import X.C00DC;
import X.C00DJ;
import X.C128000fM;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractViewRequestLayoutOptSetting;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LayeredPlaceholderElement extends XmlViewHolderConstraintElement {
    public ConstraintProperty constraintProperty;
    public final 030P container;
    public boolean contentAttached;
    public View contentView;
    public final View placeholderView;
    public String tag;

    public LayeredPlaceholderElement(View view, 030P r3, PropertyResolver propertyResolver) {
        this(view, r3, propertyResolver, null);
    }

    public LayeredPlaceholderElement(View view, 030P r5, PropertyResolver propertyResolver, C00DC c00dc) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        super(view, propertyResolver);
        this.container = r5;
        if (LayeredElementConfiguration.INSTANCE.getDebug() && c00dc != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof C00DJ) && layoutParams != null) {
                Field declaredField = C00DJ.class.getDeclaredField("widget");
                declaredField.setAccessible(true);
                declaredField.set(layoutParams, c00dc);
            }
        }
        this.placeholderView = view;
        this.contentView = view;
        ConstraintProperty constraintProperty = new ConstraintProperty(view);
        constraintProperty.mPropertyResolver = propertyResolver;
        this.constraintProperty = constraintProperty;
    }

    private final void transferProperties(View view, View view2) {
        C128000fM.LJLLILLLL(view.getVisibility(), view2);
        view2.setId(view.getId());
        C128000fM.R4(view2, view.getAlpha());
        C128000fM.md(view2, view.getTranslationX());
        C128000fM.Id(view2, view.getTranslationY());
        C128000fM.bc(view2, view.getRotation());
        C128000fM.jc(view2, view.getRotationX());
        C128000fM.kc(view2, view.getRotationY());
        C128000fM.qc(view2, view.getScaleX());
        C128000fM.Rc(view2, view.getScaleY());
        view2.setPivotX(view.getPivotX());
        view2.setPivotY(view.getPivotY());
        if (view.isLayoutDirectionResolved()) {
            view2.setLayoutDirection(view.getLayoutDirection());
        }
        C128000fM.U5(view2, view.getLayoutParams());
        view2.setTag(view.getTag());
        Object tag = view.getTag(2131380808);
        if (tag != null) {
            view2.setTag(2131380808, tag);
        }
    }

    @Override // com.bytedance.ies.sdk.widgets.GroupHolderConstraintElement
    public boolean checkDetach() {
        return true;
    }

    @Override // com.bytedance.ies.sdk.widgets.ConstraintElement
    public ConstraintProperty getConstraintProperty() {
        return this.constraintProperty;
    }

    public final 030P getContainer() {
        return this.container;
    }

    @Override // com.bytedance.ies.sdk.widgets.GroupHolderConstraintElement
    public String getTag() {
        return this.tag;
    }

    @Override // com.bytedance.ies.sdk.widgets.GroupHolderConstraintElement
    public boolean isAttached() {
        return this.contentAttached;
    }

    public final void onAttachView(View view, String str, String str2) {
        Integer num;
        if (!this.contentAttached) {
            this.contentAttached = true;
            PropertyResolver propertyResolver = getPropertyResolver();
            if (propertyResolver != null) {
                propertyResolver.increaseContentView();
            }
        }
        this.tag = str;
        this.contentView = view;
        Object tag = view.getTag(2131380810);
        Integer num2 = tag instanceof Integer ? (Integer) tag : null;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            if (iIntValue != -2 && iIntValue != -1) {
                this.placeholderView.getLayoutParams().width = iIntValue;
            }
        } else {
            ViewGroup.LayoutParams layoutParams = this.contentView.getLayoutParams();
            if (layoutParams != null) {
                int i = layoutParams.width;
                if (i != -2 && i != -1) {
                    this.placeholderView.getLayoutParams().width = layoutParams.width;
                }
                view.setTag(2131380810, Integer.valueOf(layoutParams.width));
            }
        }
        Object tag2 = view.getTag(2131380809);
        if (!(tag2 instanceof Integer) || (num = (Integer) tag2) == null) {
            ViewGroup.LayoutParams layoutParams2 = this.contentView.getLayoutParams();
            if (layoutParams2 != null) {
                int i2 = layoutParams2.height;
                if (i2 != -2 && i2 != -1) {
                    this.placeholderView.getLayoutParams().height = layoutParams2.height;
                }
                view.setTag(2131380809, Integer.valueOf(layoutParams2.height));
            }
        } else {
            int iIntValue2 = num.intValue();
            if (iIntValue2 != -2 && iIntValue2 != -1) {
                this.placeholderView.getLayoutParams().height = iIntValue2;
            }
        }
        transferProperties(this.placeholderView, this.contentView);
        int iIndexOfChild = this.container.indexOfChild(this.placeholderView);
        LiveInteractViewRequestLayoutOptSetting liveInteractViewRequestLayoutOptSetting = LiveInteractViewRequestLayoutOptSetting.INSTANCE;
        if (liveInteractViewRequestLayoutOptSetting.enableWidgetOpt(str2)) {
            this.container.setEnablePreventRequestLayout(liveInteractViewRequestLayoutOptSetting.enableGestureOpt());
        }
        C128000fM.LJJLIIIIJ(this.container, this.placeholderView);
        this.container.addView(this.contentView, iIndexOfChild);
        this.container.setEnablePreventRequestLayout(false);
        ConstraintProperty constraintProperty = new ConstraintProperty(this.contentView, this.constraintProperty);
        constraintProperty.mPropertyResolver = getPropertyResolver();
        this.constraintProperty = constraintProperty;
    }

    public final void onDetachView() {
        if (this.contentAttached) {
            this.contentAttached = false;
            PropertyResolver propertyResolver = getPropertyResolver();
            if (propertyResolver != null) {
                propertyResolver.decreaseContentView();
            }
        }
        transferProperties(this.contentView, this.placeholderView);
        int iIndexOfChild = this.container.indexOfChild(this.contentView);
        C128000fM.LJJLIIIIJ(this.container, this.contentView);
        this.container.addView(this.placeholderView, iIndexOfChild);
        View view = this.placeholderView;
        this.contentView = view;
        ConstraintProperty constraintProperty = new ConstraintProperty(view, this.constraintProperty);
        constraintProperty.mPropertyResolver = getPropertyResolver();
        this.constraintProperty = constraintProperty;
    }
}
