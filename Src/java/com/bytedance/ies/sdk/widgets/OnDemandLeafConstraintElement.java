package com.bytedance.ies.sdk.widgets;

import X.00DJ;
import X.00fM;
import X.C030P;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractViewRequestLayoutOptSetting;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class OnDemandLeafConstraintElement extends GroupHolderConstraintElement {
    public ConstraintProperty constraintProperty;
    public final C030P container;
    public boolean contentAttached;
    public View contentView;
    public final ElementSpec elementSpec;
    public LayeredConstraintLayout$LayoutParams initialPlaceholderParams;
    public final LayerInfo layerInfo;
    public final IOnDemandLeafViewController leafViewController;
    public int pendingLayerDelta;
    public boolean placeholderAttached;
    public View placeholderView;
    public boolean presentationHidden;
    public String tag;
    public final int viewId;

    public OnDemandLeafConstraintElement(int i, C030P c030p, ElementSpec elementSpec, PropertyResolver propertyResolver, LayerInfo layerInfo, IOnDemandLeafViewController iOnDemandLeafViewController) {
        super(propertyResolver);
        this.viewId = i;
        this.container = c030p;
        this.elementSpec = elementSpec;
        this.layerInfo = layerInfo;
        this.leafViewController = iOnDemandLeafViewController;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final LayeredConstraintLayout$LayoutParams copyLayeredLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayeredConstraintLayout$LayoutParams ? new LayeredConstraintLayout$LayoutParams((LayeredConstraintLayout$LayoutParams) layoutParams) : layoutParams instanceof 00DJ ? new LayeredConstraintLayout$LayoutParams((00DJ) layoutParams) : layoutParams == 0 ? new LayeredConstraintLayout$LayoutParams(-2, -2) : new LayeredConstraintLayout$LayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.00DJ, android.view.ViewGroup$LayoutParams, com.bytedance.ies.sdk.widgets.LayeredConstraintLayout$LayoutParams] */
    private final View ensureCreatePlaceHolder() {
        View viewCreateOnDemandLeafView;
        View view = this.placeholderView;
        if (view != null) {
            return view;
        }
        IOnDemandLeafViewController iOnDemandLeafViewController = this.leafViewController;
        if (iOnDemandLeafViewController == null || (viewCreateOnDemandLeafView = iOnDemandLeafViewController.createOnDemandLeafView(this.container.getContext(), this.viewId)) == null) {
            return null;
        }
        ?? CopyLayeredLayoutParams = copyLayeredLayoutParams(viewCreateOnDemandLeafView.getLayoutParams());
        CopyLayeredLayoutParams.setLayerAndOrder(this.layerInfo.getLayer() + this.pendingLayerDelta, this.layerInfo.getOrder());
        this.pendingLayerDelta = 0;
        00fM.U5(viewCreateOnDemandLeafView, (ViewGroup.LayoutParams) CopyLayeredLayoutParams);
        resolveParamsDirectionIfNeeded(viewCreateOnDemandLeafView, CopyLayeredLayoutParams);
        this.initialPlaceholderParams = new LayeredConstraintLayout$LayoutParams((LayeredConstraintLayout$LayoutParams) CopyLayeredLayoutParams);
        this.placeholderView = viewCreateOnDemandLeafView;
        ConstraintProperty constraintProperty = new ConstraintProperty(viewCreateOnDemandLeafView);
        constraintProperty.mPropertyResolver = getPropertyResolver();
        constraintProperty.container = this.container;
        this.constraintProperty = constraintProperty;
        constraintProperty.setPresentationHidden(this.presentationHidden);
        return viewCreateOnDemandLeafView;
    }

    private final void resolveParamsDirectionIfNeeded(View view, 00DJ r3) {
        if (view.isLayoutDirectionResolved()) {
            r3.resolveLayoutDirection(view.getLayoutDirection());
        } else if (this.container.isLayoutDirectionResolved()) {
            r3.resolveLayoutDirection(this.container.getLayoutDirection());
        }
    }

    private final void transferVisualState(View view, View view2) {
        00fM.LJLLILLLL(view.getVisibility(), view2);
        view2.setId(view.getId());
        00fM.R4(view2, view.getAlpha());
        00fM.md(view2, view.getTranslationX());
        00fM.Id(view2, view.getTranslationY());
        00fM.bc(view2, view.getRotation());
        00fM.jc(view2, view.getRotationX());
        00fM.kc(view2, view.getRotationY());
        00fM.qc(view2, view.getScaleX());
        00fM.Rc(view2, view.getScaleY());
        view2.setPivotX(view.getPivotX());
        view2.setPivotY(view.getPivotY());
        view2.setTag(view.getTag());
        Object tag = view.getTag(2131380808);
        if (tag != null) {
            view2.setTag(2131380808, tag);
        }
    }

    public boolean checkDetach() {
        return true;
    }

    public final View ensurePlaceholderAttached(String str, Function2<? super Integer, ? super SceneObserver, Unit> function2) {
        View view = this.placeholderView;
        if (this.placeholderAttached) {
            View view2 = this.contentView;
            return view2 != null ? view2 : view;
        }
        View viewEnsureCreatePlaceHolder = ensureCreatePlaceHolder();
        if (viewEnsureCreatePlaceHolder == null) {
            return null;
        }
        this.contentView = viewEnsureCreatePlaceHolder;
        LiveInteractViewRequestLayoutOptSetting liveInteractViewRequestLayoutOptSetting = LiveInteractViewRequestLayoutOptSetting.INSTANCE;
        if (liveInteractViewRequestLayoutOptSetting.enableWidgetOpt(str)) {
            this.container.setEnablePreventRequestLayout(liveInteractViewRequestLayoutOptSetting.enableGestureOpt());
        }
        this.container.addViewByWeight(viewEnsureCreatePlaceHolder);
        this.container.setEnablePreventRequestLayout(false);
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty != null) {
            this.elementSpec.attach(constraintProperty);
        }
        this.placeholderAttached = true;
        Iterator it = this.elementSpec.getSceneObservers().iterator();
        while (it.hasNext()) {
            function2.invoke(Integer.valueOf(this.viewId), it.next());
        }
        return viewEnsureCreatePlaceHolder;
    }

    public ConstraintProperty getConstraintProperty() {
        ensureCreatePlaceHolder();
        return this.constraintProperty;
    }

    public final C030P getContainer() {
        return this.container;
    }

    public final ElementSpec getElementSpec() {
        return this.elementSpec;
    }

    public final LayerInfo getLayerInfo() {
        return this.layerInfo;
    }

    public final IOnDemandLeafViewController getLeafViewController() {
        return this.leafViewController;
    }

    public String getTag() {
        return this.tag;
    }

    public final int getViewId() {
        return this.viewId;
    }

    public boolean isAttached() {
        return this.contentAttached;
    }

    public final void onAttachView(View view, String str, String str2) {
        LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParamsCopyLayeredLayoutParams;
        ConstraintProperty constraintProperty;
        Integer num;
        View view2 = this.placeholderView;
        if (view2 == null) {
            return;
        }
        if (!this.contentAttached) {
            this.contentAttached = true;
            PropertyResolver propertyResolver = getPropertyResolver();
            if (propertyResolver != null) {
                propertyResolver.increaseContentView();
            }
        }
        this.tag = str;
        this.contentView = view;
        Object layoutParams = view2.getLayoutParams();
        if ((!(layoutParams instanceof LayeredConstraintLayout$LayoutParams) || (layeredConstraintLayout$LayoutParamsCopyLayeredLayoutParams = (LayeredConstraintLayout$LayoutParams) layoutParams) == null) && (layeredConstraintLayout$LayoutParamsCopyLayeredLayoutParams = this.initialPlaceholderParams) == null) {
            layeredConstraintLayout$LayoutParamsCopyLayeredLayoutParams = copyLayeredLayoutParams(view.getLayoutParams());
        }
        00DJ layeredConstraintLayout$LayoutParams = new LayeredConstraintLayout$LayoutParams(layeredConstraintLayout$LayoutParamsCopyLayeredLayoutParams);
        Object tag = view.getTag(2131380810);
        Integer num2 = tag instanceof Integer ? (Integer) tag : null;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            if (iIntValue != -2 && iIntValue != -1) {
                ((ViewGroup.MarginLayoutParams) layeredConstraintLayout$LayoutParams).width = iIntValue;
            }
        } else {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 != null) {
                int i = layoutParams2.width;
                if (i != -2 && i != -1) {
                    ((ViewGroup.MarginLayoutParams) layeredConstraintLayout$LayoutParams).width = i;
                }
                view.setTag(2131380810, Integer.valueOf(layoutParams2.width));
            }
        }
        Object tag2 = view.getTag(2131380809);
        if (!(tag2 instanceof Integer) || (num = (Integer) tag2) == null) {
            ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
            if (layoutParams3 != null) {
                int i2 = layoutParams3.height;
                if (i2 != -2 && i2 != -1) {
                    ((ViewGroup.MarginLayoutParams) layeredConstraintLayout$LayoutParams).height = i2;
                }
                view.setTag(2131380809, Integer.valueOf(layoutParams3.height));
            }
        } else {
            int iIntValue2 = num.intValue();
            if (iIntValue2 != -2 && iIntValue2 != -1) {
                ((ViewGroup.MarginLayoutParams) layeredConstraintLayout$LayoutParams).height = iIntValue2;
            }
        }
        transferVisualState(view2, view);
        00fM.U5(view, layeredConstraintLayout$LayoutParams);
        resolveParamsDirectionIfNeeded(view, layeredConstraintLayout$LayoutParams);
        int iIndexOfChild = this.container.indexOfChild(view2);
        LiveInteractViewRequestLayoutOptSetting liveInteractViewRequestLayoutOptSetting = LiveInteractViewRequestLayoutOptSetting.INSTANCE;
        if (liveInteractViewRequestLayoutOptSetting.enableWidgetOpt(str2)) {
            this.container.setEnablePreventRequestLayout(liveInteractViewRequestLayoutOptSetting.enableGestureOpt());
        }
        00fM.LJJLIIIIJ(this.container, view2);
        if (iIndexOfChild >= 0) {
            this.container.addView(view, iIndexOfChild);
        } else {
            this.container.addViewByWeight(view);
        }
        this.container.setEnablePreventRequestLayout(false);
        ConstraintProperty constraintProperty2 = this.constraintProperty;
        if (constraintProperty2 != null) {
            constraintProperty = new ConstraintProperty(view, constraintProperty2);
            constraintProperty.mPropertyResolver = getPropertyResolver();
            constraintProperty.container = this.container;
        } else {
            constraintProperty = new ConstraintProperty(view);
            constraintProperty.mPropertyResolver = getPropertyResolver();
            constraintProperty.container = this.container;
        }
        this.constraintProperty = constraintProperty;
    }

    public final boolean onDetachView() {
        return onDetachView(null);
    }

    public final boolean onDetachView(View view) {
        View view2;
        00DJ r4;
        ConstraintProperty constraintProperty;
        View view3 = this.placeholderView;
        if (view3 == null || (view2 = this.contentView) == null) {
            return false;
        }
        if (view != null && view2 != view3 && view2 != view) {
            return false;
        }
        if (this.contentAttached) {
            this.contentAttached = false;
            PropertyResolver propertyResolver = getPropertyResolver();
            if (propertyResolver != null) {
                propertyResolver.decreaseContentView();
            }
        }
        if (view2 == view3) {
            return true;
        }
        LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParams = this.initialPlaceholderParams;
        if (layeredConstraintLayout$LayoutParams != null) {
            LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParams2 = new LayeredConstraintLayout$LayoutParams(layeredConstraintLayout$LayoutParams);
            Object layoutParams = view2.getLayoutParams();
            r4 = layeredConstraintLayout$LayoutParams2;
            if (layoutParams instanceof LayeredConstraintLayout$LayoutParams) {
                LayeredConstraintLayout$LayoutParams layeredConstraintLayout$LayoutParams3 = (LayeredConstraintLayout$LayoutParams) layoutParams;
                r4 = layeredConstraintLayout$LayoutParams2;
                if (layeredConstraintLayout$LayoutParams3 != null) {
                    layeredConstraintLayout$LayoutParams2.setLayerAndOrder(layeredConstraintLayout$LayoutParams3.getLayer(), layeredConstraintLayout$LayoutParams3.getOrder());
                    r4 = layeredConstraintLayout$LayoutParams2;
                }
            }
        } else {
            r4 = copyLayeredLayoutParams(view2.getLayoutParams());
        }
        transferVisualState(view2, view3);
        00fM.U5(view3, r4);
        resolveParamsDirectionIfNeeded(view3, r4);
        int iIndexOfChild = this.container.indexOfChild(view2);
        ViewParent parent = view2.getParent();
        C030P c030p = this.container;
        if (parent == c030p) {
            00fM.LJJLIIIIJ(c030p, view2);
        }
        if (iIndexOfChild >= 0) {
            this.container.addView(view3, iIndexOfChild);
        } else {
            this.container.addViewByWeight(view3);
        }
        this.contentView = view3;
        this.tag = null;
        ConstraintProperty constraintProperty2 = this.constraintProperty;
        if (constraintProperty2 != null) {
            constraintProperty = new ConstraintProperty(view3, constraintProperty2);
            constraintProperty.mPropertyResolver = getPropertyResolver();
            constraintProperty.container = this.container;
        } else {
            constraintProperty = new ConstraintProperty(view3);
            constraintProperty.mPropertyResolver = getPropertyResolver();
            constraintProperty.container = this.container;
        }
        this.constraintProperty = constraintProperty;
        return true;
    }

    public final void recordPendingLayerDelta(int i) {
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty == null) {
            this.pendingLayerDelta += i;
        } else {
            constraintProperty.layer(constraintProperty.layer() + i);
            constraintProperty.apply();
        }
    }

    public final void recycleLeafView() {
        if (this.contentAttached) {
            onDetachView(null);
        }
        View view = this.contentView;
        if (view != null) {
            ViewParent parent = view.getParent();
            C030P c030p = this.container;
            if (parent == c030p) {
                00fM.LJJLIIIIJ(c030p, view);
            }
            this.container.removeSceneConstraintAndLayoutParams(view);
        }
        View view2 = this.placeholderView;
        if (view2 != null) {
            ViewParent parent2 = view2.getParent();
            C030P c030p2 = this.container;
            if (parent2 == c030p2) {
                00fM.LJJLIIIIJ(c030p2, view2);
            }
            this.container.removeSceneConstraintAndLayoutParams(view2);
        }
        this.placeholderView = null;
        this.initialPlaceholderParams = null;
        this.contentView = null;
        this.constraintProperty = null;
        this.contentAttached = false;
        this.placeholderAttached = false;
        this.tag = null;
        this.pendingLayerDelta = 0;
        this.presentationHidden = false;
    }

    public final void setPresentationHidden(boolean z) {
        this.presentationHidden = z;
        ConstraintProperty constraintProperty = this.constraintProperty;
        if (constraintProperty != null) {
            constraintProperty.setPresentationHidden(z);
        }
    }
}
