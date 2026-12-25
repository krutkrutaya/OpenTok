package com.lynx.tasm.behavior.ui;

import X.0BI3;
import X.0BKB;
import X.0DfV;
import X.0Dff;
import X.0FBG;
import X.1W89;
import X.1WDx;
import X.C0C2K;
import X.C0D7I;
import X.C128000fM;
import X.C161760RiA;
import X.InterfaceC103610Cir;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.image.FlattenUIImage;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.text.FlattenUIText;
import com.lynx.tasm.behavior.ui.utils.BackgroundDrawable;
import com.lynx.tasm.behavior.ui.view.AndroidView;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class UIGroup<T extends ViewGroup> extends LynxUI<T> implements InterfaceC103610Cir {
    public static WeakHashMap<View, Integer> mZIndexHash = new WeakHashMap<>();
    public int mCurrentDrawIndex;
    public LynxBaseUI mCurrentDrawUI;
    public 0FBG mDrawingOrderHelper;
    public boolean mIsInsertViewCalled;
    public Rect mOverflowClipRect;

    public UIGroup(u uVar) {
        this(uVar, null);
    }

    public UIGroup(u uVar, Object obj) {
        super(uVar, obj);
        this.mCurrentDrawUI = this.mDrawHead;
        this.mOverflowClipRect = new Rect();
        this.mIsInsertViewCalled = false;
    }

    private Rect drawFlattenUIBefore(Canvas canvas, View view, long j) {
        for (LynxBaseUI lynxBaseUI = this.mCurrentDrawUI; lynxBaseUI != null; lynxBaseUI = lynxBaseUI.mNextDrawUI) {
            if (!lynxBaseUI.isFlatten()) {
                if (((LynxUI) lynxBaseUI).mView == view) {
                    Rect bound = lynxBaseUI.getBound();
                    this.mCurrentDrawUI = lynxBaseUI.mNextDrawUI;
                    return bound;
                }
            } else if (lynxBaseUI.isFlatten()) {
                drawChild((LynxFlattenUI) lynxBaseUI, canvas);
            }
        }
        return null;
    }

    private LynxUI findTouchTargetOnViewChian(float[] fArr, ViewGroup viewGroup, Map<View, LynxUI> map) {
        LynxUI lynxUIFindTouchTargetOnViewChian = null;
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            float[] fArr2 = new float[2];
            if (isTransformedTouchPointInView(fArr, viewGroup, childAt, fArr2, map)) {
                if (map.containsKey(childAt)) {
                    lynxUIFindTouchTargetOnViewChian = map.get(childAt);
                    fArr[0] = fArr2[0];
                    fArr[1] = fArr2[1];
                    if (lynxUIFindTouchTargetOnViewChian != null) {
                        return lynxUIFindTouchTargetOnViewChian;
                    }
                } else if ((childAt instanceof ViewGroup) && (lynxUIFindTouchTargetOnViewChian = findTouchTargetOnViewChian(fArr2, (ViewGroup) childAt, map)) != null) {
                    fArr[0] = fArr2[0];
                    fArr[1] = fArr2[1];
                    return lynxUIFindTouchTargetOnViewChian;
                }
            }
        }
        return lynxUIFindTouchTargetOnViewChian;
    }

    public static Integer getViewZIndex(View view) {
        return mZIndexHash.get(view);
    }

    private void onAddChildUI(LynxUI lynxUI, int i) {
        if (LynxUI.ENABLE_ZINDEX) {
            0FBG r2 = this.mDrawingOrderHelper;
            T t = lynxUI.mView;
            r2.getClass();
            if (getViewZIndex(t) != null) {
                r2.LIZIZ++;
            }
            r2.LIZJ = null;
            setChildrenDrawingOrderEnabledHelper(this.mDrawingOrderHelper.LIZIZ > 0);
        }
    }

    private void onRemoveChildUI(LynxUI lynxUI) {
        if (LynxUI.ENABLE_ZINDEX) {
            0FBG r1 = this.mDrawingOrderHelper;
            T t = lynxUI.mView;
            r1.getClass();
            if (getViewZIndex(t) != null) {
                r1.LIZIZ--;
            }
            r1.LIZJ = null;
            setChildrenDrawingOrderEnabledHelper(this.mDrawingOrderHelper.LIZIZ > 0);
        }
    }

    private void setChildrenDrawingOrderEnabledHelper(boolean z) {
        AndroidView childViewGroup = getChildViewGroup();
        if (childViewGroup instanceof AndroidView) {
            childViewGroup.setChildrenDrawingOrderEnabled(z);
        } else if (childViewGroup instanceof 0BKB) {
            ((0BKB) childViewGroup).setChildrenDrawingOrderEnabled(z);
        }
    }

    public static void setViewZIndex(View view, int i) {
        mZIndexHash.put(view, Integer.valueOf(i));
    }

    private void tryAddInfoForSubDraw(1W89 r6, LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof FlattenUIImage) {
            FlattenUIImage flattenUIImage = (FlattenUIImage) lynxBaseUI;
            flattenUIImage.LJJIIZ();
            C0D7I c0d7i = flattenUIImage.LL;
            if (c0d7i == null) {
                c0d7i = null;
            }
            r6.LJ = c0d7i;
        }
        if (lynxBaseUI instanceof FlattenUIText) {
            FlattenUIText flattenUIText = (FlattenUIText) lynxBaseUI;
            r6.LJFF = flattenUIText.LL;
            int i = flattenUIText.mPaddingLeft + flattenUIText.mBorderLeftWidth;
            PointF pointF = flattenUIText.LLJJIJI;
            int i2 = i + (pointF != null ? (int) pointF.x : 0);
            int i3 = flattenUIText.mPaddingTop + flattenUIText.mBorderTopWidth;
            int i4 = pointF != null ? (int) pointF.y : 0;
            r6.LJIILL = i2;
            r6.LJIILLIIL = i3 + i4;
        }
    }

    @Override // X.InterfaceC103610Cir
    public void afterDispatchDraw(Canvas canvas) {
        for (LynxBaseUI lynxBaseUI = this.mCurrentDrawUI; lynxBaseUI != null; lynxBaseUI = lynxBaseUI.mNextDrawUI) {
            if (lynxBaseUI.isFlatten() && !(lynxBaseUI instanceof UIShadowProxy)) {
                drawChild((LynxFlattenUI) lynxBaseUI, canvas);
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, X.C0C2N
    public void afterDispatchProcessViewInfo(C161760RiA c161760RiA) {
        super.afterDispatchProcessViewInfo(c161760RiA);
        LynxBaseUI lynxBaseUI = this.mCurrentDrawUI;
        while (lynxBaseUI != null) {
            if (lynxBaseUI.isFlatten() && !(lynxBaseUI instanceof UIShadowProxy)) {
                1W89 r10 = new 1W89(false, lynxBaseUI.getBound(), lynxBaseUI.mLynxBackground);
                int left = lynxBaseUI.getLeft();
                int top = lynxBaseUI.getTop();
                int width = lynxBaseUI.getWidth();
                int height = lynxBaseUI.getHeight();
                int i = lynxBaseUI.mPaddingLeft;
                int i2 = lynxBaseUI.mPaddingTop;
                int i3 = lynxBaseUI.mPaddingRight;
                int i4 = lynxBaseUI.mPaddingBottom;
                float alpha = lynxBaseUI.getAlpha();
                r10.LJI = left;
                r10.LJII = top;
                r10.LJIIIIZZ = width;
                r10.LJIIIZ = height;
                r10.LJIIJ = i;
                r10.LJIIJJI = i3;
                r10.LJIIL = i2;
                r10.LJIILIIL = i4;
                r10.LJIILJJIL = alpha;
                r10.LJIJ = lynxBaseUI.needGenerateMeaningfulPaintingArea();
                tryAddInfoForSubDraw(r10, lynxBaseUI);
                c161760RiA.LIZ(this.mCurrentDrawIndex, r10);
            }
            lynxBaseUI = lynxBaseUI.mNextDrawUI;
            this.mCurrentDrawIndex++;
        }
    }

    @Override // X.InterfaceC103610Cir
    public void afterDraw(Canvas canvas) {
    }

    @Override // X.InterfaceC103610Cir
    public void afterDrawChild(Canvas canvas, View view, long j) {
    }

    @Override // X.InterfaceC103610Cir
    public void beforeDispatchDraw(Canvas canvas) {
        0Dff r0;
        BackgroundDrawable backgroundDrawable;
        this.mCurrentDrawUI = this.mDrawHead;
        this.mCurrentDrawIndex = 0;
        boolean z = (this.mSkewX == 0.0f && this.mSkewY == 0.0f) ? false : true;
        if ((!this.mClipToRadius && (!this.mContext.LJII() || this.mOverflow != 0 || !enableAutoClipRadius())) || (r0 = this.mLynxBackground) == null || (backgroundDrawable = ((0DfV) r0).LIZIZ) == null) {
            return;
        }
        Path pathLJIIJJI = backgroundDrawable.LJIIJJI();
        if (pathLJIIJJI != null) {
            canvas.clipPath(pathLJIIJJI);
        } else if (z) {
            canvas.clipRect(getClipBounds());
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, X.C0C2N
    public void beforeDispatchProcessViewInfo(C161760RiA c161760RiA) {
        BackgroundDrawable backgroundDrawable;
        super.beforeDispatchProcessViewInfo(c161760RiA);
        this.mCurrentDrawUI = this.mDrawHead;
        this.mCurrentDrawIndex = 0;
        c161760RiA.LLJLL.clear();
        boolean z = this.mClipToRadius || (this.mContext.LJII() && this.mOverflow == 0 && enableAutoClipRadius());
        c161760RiA.LLJJLIIIJLLLLLLLZ = z;
        if (z) {
            0Dff r0 = this.mLynxBackground;
            Path pathLJIIJJI = (r0 == null || (backgroundDrawable = ((0DfV) r0).LIZIZ) == null) ? null : backgroundDrawable.LJIIJJI();
            boolean z2 = (this.mSkewX == 0.0f && this.mSkewY == 0.0f) ? false : true;
            if (pathLJIIJJI != null) {
                c161760RiA.LLJL = pathLJIIJJI;
                c161760RiA.LLJLIL = null;
            } else if (z2) {
                c161760RiA.LLJL = null;
                c161760RiA.LLJLIL = getClipBounds();
            } else {
                c161760RiA.LLJL = null;
                c161760RiA.LLJLIL = null;
            }
        }
    }

    @Override // X.InterfaceC103610Cir
    public void beforeDraw(Canvas canvas) {
        Path pathLIZJ;
        float f = this.mSkewX;
        if (f != 0.0f || this.mSkewY != 0.0f) {
            canvas.skew(f, this.mSkewY);
            canvas.translate((-this.mView.getPivotY()) * this.mSkewX, (-this.mView.getPivotX()) * this.mSkewY);
        }
        1WDx r2 = this.mClipPath;
        if (r2 == null || (pathLIZJ = r2.LIZJ(getWidth(), getHeight())) == null) {
            return;
        }
        canvas.clipPath(pathLIZJ);
    }

    @Override // X.InterfaceC103610Cir
    public Rect beforeDrawChild(Canvas canvas, View view, long j) {
        return drawFlattenUIBefore(canvas, view, j);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, X.C0C2N
    public void beforeProcessChildViewInfo(C161760RiA c161760RiA, View view, long j) {
        super.beforeProcessChildViewInfo(c161760RiA, view, j);
        LynxBaseUI lynxBaseUI = this.mCurrentDrawUI;
        while (lynxBaseUI != null) {
            if (!lynxBaseUI.isFlatten()) {
                LynxUI lynxUI = (LynxUI) lynxBaseUI;
                if (lynxUI.mView == view) {
                    this.mCurrentDrawUI = lynxBaseUI.mNextDrawUI;
                    1W89 r3 = new 1W89(lynxBaseUI.getBound(), lynxUI.mViewInfo, lynxUI.mView);
                    r3.LJIJ = lynxBaseUI.needGenerateMeaningfulPaintingArea();
                    c161760RiA.LIZ(this.mCurrentDrawIndex, r3);
                    if (lynxBaseUI instanceof LynxUI) {
                        r3.LIZIZ = view;
                        r3.LJI = lynxUI.getLeft();
                        r3.LJII = lynxUI.getTop();
                        r3.LJIIIIZZ = lynxUI.getWidth();
                        r3.LJIIIZ = lynxUI.getHeight();
                        lynxUI.getOverflow();
                    }
                    this.mCurrentDrawIndex++;
                    return;
                }
            } else if (lynxBaseUI.isFlatten()) {
                1W89 r10 = new 1W89(false, lynxBaseUI.getBound(), lynxBaseUI.mLynxBackground);
                int left = lynxBaseUI.getLeft();
                int top = lynxBaseUI.getTop();
                int width = lynxBaseUI.getWidth();
                int height = lynxBaseUI.getHeight();
                int i = lynxBaseUI.mPaddingLeft;
                int i2 = lynxBaseUI.mPaddingTop;
                int i3 = lynxBaseUI.mPaddingRight;
                int i4 = lynxBaseUI.mPaddingBottom;
                float alpha = lynxBaseUI.getAlpha();
                r10.LJI = left;
                r10.LJII = top;
                r10.LJIIIIZZ = width;
                r10.LJIIIZ = height;
                r10.LJIIJ = i;
                r10.LJIIJJI = i3;
                r10.LJIIL = i2;
                r10.LJIILIIL = i4;
                r10.LJIILJJIL = alpha;
                r10.LJIJ = lynxBaseUI.needGenerateMeaningfulPaintingArea();
                tryAddInfoForSubDraw(r10, lynxBaseUI);
                c161760RiA.LIZ(this.mCurrentDrawIndex, r10);
            }
            lynxBaseUI = lynxBaseUI.mNextDrawUI;
            this.mCurrentDrawIndex++;
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, X.C0C2N
    public void beforeProcessViewInfo(C161760RiA c161760RiA) {
        super.beforeProcessViewInfo(c161760RiA);
        0FBG r0 = this.mDrawingOrderHelper;
        if (r0 != null) {
            r0.LIZ();
            c161760RiA.LLJJJJJIL = this.mDrawingOrderHelper.LIZJ;
        }
        c161760RiA.LLJJJJLIIL = hasOverlappingRendering();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void destroy() {
        super.destroy();
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().destroy();
        }
    }

    public void dispatchOnAttach() {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().onAttach();
        }
    }

    public void dispatchOnDetach() {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().onDetach();
        }
    }

    public void drawChild(LynxFlattenUI lynxFlattenUI, Canvas canvas) {
        Rect bound = lynxFlattenUI.getBound();
        canvas.save();
        if (bound != null) {
            canvas.clipRect(bound);
        }
        lynxFlattenUI.innerDraw(canvas);
        canvas.restore();
    }

    public boolean enableAutoClipRadius() {
        return false;
    }

    public C0C2K findUIWithCustomLayout(float f, float f2, UIGroup uIGroup) {
        HashMap map = new HashMap();
        for (int childCount = uIGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            LynxBaseUI childAt = uIGroup.getChildAt(childCount);
            if (childAt instanceof UIShadowProxy) {
                childAt = ((UIShadowProxy) childAt).LL;
            }
            if (childAt instanceof LynxUI) {
                LynxUI lynxUI = (LynxUI) childAt;
                map.put(lynxUI.mView, lynxUI);
            } else {
                LynxLog.DTHROW(new RuntimeException("ui that need custom layout should not have flatten child!"));
            }
        }
        return findUIWithCustomLayoutByChildren(f, f2, uIGroup, map);
    }

    public C0C2K findUIWithCustomLayoutByChildren(float f, float f2, UIGroup uIGroup, Map<View, LynxUI> map) {
        float[] fArr = {f, f2};
        LynxUI lynxUIFindTouchTargetOnViewChian = findTouchTargetOnViewChian(fArr, (ViewGroup) uIGroup.mView, map);
        if (lynxUIFindTouchTargetOnViewChian == null) {
            return uIGroup;
        }
        if (!lynxUIFindTouchTargetOnViewChian.needCustomLayout() || !(lynxUIFindTouchTargetOnViewChian instanceof UIGroup)) {
            return lynxUIFindTouchTargetOnViewChian.hitTest(fArr[0], fArr[1]);
        }
        UIGroup uIGroup2 = (UIGroup) lynxUIFindTouchTargetOnViewChian;
        return uIGroup2.findUIWithCustomLayout(fArr[0], fArr[1], uIGroup2);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return null;
    }

    public View getAccessibilityHostView() {
        return this.mView;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public LynxBaseUI getChildAt(int i) {
        return (LynxBaseUI) ListProtector.get(this.mChildren, i);
    }

    public int getChildCount() {
        return this.mChildren.size();
    }

    @Override // X.InterfaceC103610Cir
    public int getChildDrawingOrder(int i, int i2) {
        0FBG r0 = this.mDrawingOrderHelper;
        if (r0 == null) {
            return i2;
        }
        r0.LIZ();
        return r0.LIZJ[i2];
    }

    public ViewGroup getChildViewGroup() {
        return (ViewGroup) this.mView;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public int getIndex(LynxBaseUI lynxBaseUI) {
        return this.mChildren.indexOf(lynxBaseUI);
    }

    public View getRealParentView() {
        return this.mView;
    }

    @Override // X.InterfaceC103610Cir
    public boolean hasOverlappingRendering() {
        return hasOverlappingRenderingEnabled();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void initialize() {
        super.initialize();
        0BI3 childViewGroup = getChildViewGroup();
        this.mDrawingOrderHelper = new 0FBG(childViewGroup);
        if (childViewGroup instanceof 0BI3) {
            childViewGroup.bindDrawChildHook(this);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void insertChild(LynxBaseUI lynxBaseUI, int i) {
        onInsertChild(lynxBaseUI, i);
        this.mIsInsertViewCalled = true;
    }

    public void insertChildWhenRebuildView(LynxBaseUI lynxBaseUI) {
        if (lynxBaseUI instanceof LynxUI) {
            int i = 0;
            for (LynxBaseUI lynxBaseUI2 = this.mDrawHead; lynxBaseUI2 != null && lynxBaseUI != lynxBaseUI2; lynxBaseUI2 = lynxBaseUI2.mNextDrawUI) {
                if (lynxBaseUI2 instanceof LynxUI) {
                    i++;
                }
            }
            View view = ((LynxUI) lynxBaseUI).mView;
            if (view.getParent() != null) {
                if (view.getParent() == this.mView) {
                    view.requestLayout();
                    return;
                }
                C128000fM.LJJJJZ(view, (ViewGroup) view.getParent());
            }
            ((ViewGroup) this.mView).addView(view, i);
        }
    }

    public void insertView(LynxUI lynxUI) {
        u uVar = this.mContext;
        if (uVar != null && uVar.LLLLJI && lynxUI.mView.getParent() == this.mView) {
            lynxUI.mView.requestLayout();
            return;
        }
        int i = -1;
        for (LynxBaseUI lynxBaseUI = this.mDrawHead; lynxBaseUI != null; lynxBaseUI = lynxBaseUI.mNextDrawUI) {
            if (lynxBaseUI instanceof LynxUI) {
                i++;
            }
            if (lynxBaseUI == lynxUI) {
                break;
            }
        }
        if (lynxUI.mView.getParent() != null && (lynxUI.mView.getParent() instanceof ViewGroup)) {
            C128000fM.LJJJJZ(lynxUI.mView, (ViewGroup) lynxUI.mView.getParent());
            onRemoveChildUI(lynxUI);
        }
        ((ViewGroup) this.mView).addView(lynxUI.mView, i);
        onAddChildUI(lynxUI, i);
    }

    public boolean isInsertViewCalled() {
        return this.mIsInsertViewCalled;
    }

    public boolean isTransformedTouchPointInView(float[] fArr, View view, View view2, float[] fArr2, Map<View, LynxUI> map) {
        float[] targetPoint = getTargetPoint(fArr[0], fArr[1], view.getScrollX(), view.getScrollY(), view2, view2.getMatrix());
        float f = targetPoint[0];
        fArr2[0] = f;
        fArr2[1] = targetPoint[1];
        if (f >= 0.0f && f < view2.getRight() - view2.getLeft()) {
            float f2 = fArr2[1];
            if (f2 >= 0.0f && f2 < view2.getBottom() - view2.getTop()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void layout() {
        if (this.mView.isLayoutRequested()) {
            super.layout();
            layoutChildren();
        }
    }

    public void layoutChildren() {
        for (int i = 0; i < this.mChildren.size(); i++) {
            LynxBaseUI lynxBaseUI = (LynxBaseUI) ListProtector.get(this.mChildren, i);
            if (needCustomLayout()) {
                if (lynxBaseUI instanceof UIGroup) {
                    ((UIGroup) lynxBaseUI).layoutChildren();
                }
            } else if (lynxBaseUI.isFlatten()) {
                ((LynxFlattenUI) lynxBaseUI).layout(lynxBaseUI.getOriginLeft(), lynxBaseUI.getOriginTop(), null);
            } else {
                lynxBaseUI.layout();
            }
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void markDetachWithViewRecursively(boolean z) {
        if (z) {
            C161760RiA c161760RiA = new C161760RiA(this, this.mView);
            this.mViewInfo = c161760RiA;
            c161760RiA.LLJJL = needGenerateMeaningfulPaintingArea();
            0BI3 childViewGroup = getChildViewGroup();
            if (childViewGroup instanceof 0BI3) {
                childViewGroup.bindDrawChildHook(this.mViewInfo);
            }
        }
        super.markDetachWithViewRecursively(z);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void measure() {
        if (this.mView.isLayoutRequested()) {
            measureChildren();
            super.measure();
        }
    }

    public void measureChildren() {
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().measure();
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public boolean needCustomLayout() {
        return false;
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onAttach() {
        super.onAttach();
        dispatchOnAttach();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, com.lynx.tasm.behavior.ui.LynxBaseUI
    public void onDetach() {
        super.onDetach();
        dispatchOnDetach();
    }

    public void onInsertChild(LynxBaseUI lynxBaseUI, int i) {
        lynxBaseUI.setOffsetDescendantRectToLynxView(getOffsetDescendantRectToLynxView());
        ListProtector.add(this.mChildren, i, lynxBaseUI);
        lynxBaseUI.setParent(this);
    }

    public boolean onRemoveChild(LynxBaseUI lynxBaseUI) {
        if (!this.mChildren.remove(lynxBaseUI)) {
            return false;
        }
        lynxBaseUI.setParent(null);
        return true;
    }

    @Override // X.InterfaceC103610Cir
    public void performLayoutChildrenUI() {
        layoutChildren();
    }

    @Override // X.InterfaceC103610Cir
    public void performMeasureChildrenUI() {
        measureChildren();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, X.C0C2N
    public void processLayoutChildren() {
        performLayoutChildrenUI();
    }

    @Override // com.lynx.tasm.behavior.ui.LynxUI, X.C0C2N
    public void processMeasureChildren() {
        performMeasureChildrenUI();
    }

    public void removeAll() {
        for (LynxBaseUI lynxBaseUI = this.mDrawHead; lynxBaseUI != null; lynxBaseUI = lynxBaseUI.mNextDrawUI) {
            lynxBaseUI.mDrawParent = null;
        }
        this.mDrawHead = null;
        Iterator<LynxBaseUI> it = this.mChildren.iterator();
        while (it.hasNext()) {
            it.next().setParent(null);
        }
        this.mChildren.clear();
        T t = this.mView;
        if (t != 0) {
            C128000fM.LJJJI((ViewGroup) t);
        }
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void removeChild(LynxBaseUI lynxBaseUI) {
        if (onRemoveChild(lynxBaseUI)) {
            removeView(lynxBaseUI);
        }
    }

    public void removeView(LynxBaseUI lynxBaseUI) {
        if (!(lynxBaseUI instanceof LynxUI)) {
            invalidate();
            return;
        }
        LynxUI lynxUI = (LynxUI) lynxBaseUI;
        C128000fM.LJJJJZ(lynxUI.mView, (ViewGroup) this.mView);
        if (lynxBaseUI instanceof UIList) {
            C128000fM.LJJJJZ(((UIList) lynxBaseUI).LLJLLL, (ViewGroup) this.mView);
        }
        onRemoveChildUI(lynxUI);
    }

    @Override // com.lynx.tasm.behavior.ui.LynxBaseUI
    public void setTranslationZ(float f) {
        super.setTranslationZ(f);
    }

    public void updateDrawingOrder() {
        0FBG r3 = this.mDrawingOrderHelper;
        r3.LIZIZ = 0;
        for (int i = 0; i < r3.LIZ.getChildCount(); i++) {
            if (getViewZIndex(r3.LIZ.getChildAt(i)) != null) {
                r3.LIZIZ++;
            }
        }
        r3.LIZJ = null;
        setChildrenDrawingOrderEnabledHelper(this.mDrawingOrderHelper.LIZIZ > 0);
        invalidate();
    }
}
