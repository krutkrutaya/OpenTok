package com.lynx.xelement.scroll.coordinator.childitem;

import X.0DXS;
import X.1PaP;
import X.C1WMA;
import X.C241691WMr;
import Y.ATListenerS3S0010000_42_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollCoordinatorSlotDrag extends AbsLynxUIScroll<C241691WMr> {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public Object LL;
    public WeakReference<Object> LLJJIJI;

    public LynxUIScrollCoordinatorSlotDrag(u uVar, Object obj) {
        super(uVar, obj);
    }

    public final void LJJIIZI(boolean z) {
    }

    public final void LJJIJ(boolean z) {
    }

    public final void LJJIJIIJI(Object obj) {
        Object obj2;
        this.LL = obj;
        WeakReference<Object> weakReference = this.LLJJIJI;
        if (weakReference == null || (obj2 = weakReference.get()) == null) {
            return;
        }
        1PaP.LIZ(obj2, obj);
    }

    public final View createView(Context context) {
        return new C241691WMr(context);
    }

    public final Rect getBoundRectForOverflow() {
        return null;
    }

    public final int getScrollX() {
        return ((LynxUI) this).mView.getScrollX();
    }

    public final int getScrollY() {
        return ((LynxUI) this).mView.getScrollY();
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.insertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof LynxUI) {
            lynxBaseUI.setParent(this);
            if (1PaP.LIZIZ(lynxBaseUI)) {
                LJJIJIIJI(lynxBaseUI);
            }
        }
    }

    public final void invalidate() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.invalidate();
        LinearLayout linearLayout = ((C241691WMr) ((LynxUI) this).mView).getLinearLayout();
        if (linearLayout != null) {
            linearLayout.invalidate();
        }
    }

    public final void measure() {
        boolean z = ((C241691WMr) ((LynxUI) this).mView).getOrientation() == 0;
        int width = getWidth();
        int height = getHeight();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            LynxBaseUI childAt = getChildAt(i);
            if (z) {
                width = Math.max(width, childAt.getWidth() + childAt.getLeft());
            } else {
                height = Math.max(height, childAt.getHeight() + childAt.getTop());
            }
        }
        C241691WMr c241691WMr = (C241691WMr) ((LynxUI) this).mView;
        c241691WMr.LLJJJJJIL = height;
        c241691WMr.LLJJJJ = width;
        C1WMA c1wma = c241691WMr.LL;
        if (c1wma != null) {
            c1wma.requestLayout();
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        ((C241691WMr) ((LynxUI) this).mView).setPadding(i, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, i2, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
    }

    public final void scrollToIndex(int i) {
    }

    @0DXS(defaultBoolean = true, name = "enable-drag")
    public final void setEnableDrag(boolean z) {
        setEnableScroll(z);
    }

    public final void setEnableScroll(boolean z) {
        ((LynxUI) this).mView.setOnTouchListener(new ATListenerS3S0010000_42_I1(z, 2));
    }

    public final void setLowerThreshole(int i) {
    }

    public final void setOverflow(Integer num) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setOverflow(num);
        boolean z = !(num == null || num.intValue() != 1);
        ((ViewGroup) ((LynxUI) this).mView).setClipChildren(z);
        ((C241691WMr) ((LynxUI) this).mView).getLinearLayout().setClipChildren(z);
        ((C241691WMr) ((LynxUI) this).mView).getHScrollView().setClipChildren(z);
    }

    public final void setScrollBarEnable(boolean z) {
    }

    public final void setScrollLeft(int i) {
    }

    public final void setScrollTap(boolean z) {
    }

    public final void setScrollTop(int i) {
    }

    public final void setUpperThreshole(int i) {
    }
}
