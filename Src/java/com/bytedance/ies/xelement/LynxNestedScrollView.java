package com.bytedance.ies.xelement;

import X.0Dh6;
import X.C1WL8;
import X.C1WM9;
import X.C1WN0;
import X.C241671WMp;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import bj7.u;
import com.bytedance.ies.xelement.LynxNestedScrollView;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxNestedScrollView extends AbsLynxUIScroll<C241671WMp> implements C1WN0 {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public LynxNestedScrollView(u uVar) {
        super(uVar, (Object) null);
    }

    public LynxNestedScrollView(u uVar, Object obj) {
        super(uVar, obj);
    }

    @Override // X.C1WN0
    public final void LIZ(int i) {
    }

    @Override // X.C1WN0
    public final void LJIJI() {
    }

    @Override // X.C1WN0
    public final void LJIJJ() {
    }

    @Override // X.C1WN0
    public final void LJIL(int i, int i2, int i3, int i4) {
        View childAt;
        if (this.LLJJIJIIJIL) {
            LJJIJIIJI(i, i2, i3, i4, "scroll");
        }
        if (i == i3 && i == 0) {
            if (i2 == 0) {
                if (this.LL) {
                    LJJIJIIJI(0, 0, i3, i4, "scrolltoupper");
                    return;
                }
                return;
            } else {
                View childAt2 = ((ViewGroup) ((LynxUI) this).mView).getChildAt(0);
                if (childAt2 != null && childAt2.getMeasuredHeight() == getScrollY() + ((LynxUI) this).mView.getMeasuredHeight() && this.LLJJIJI) {
                    LJJIJIIJI(0, i2, i3, i4, "scrolltolower");
                    return;
                }
                return;
            }
        }
        if (i2 == i4 && i2 == 0) {
            if (i == 0 || (i > 0 && i3 == 0)) {
                if (this.LL) {
                    LJJIJIIJI(i, 0, i3, i4, "scrolltoupper");
                }
            } else {
                if (((C241671WMp) ((LynxUI) this).mView).getHScrollView() == null || (childAt = ((C241671WMp) ((LynxUI) this).mView).getHScrollView().getChildAt(0)) == null || i != childAt.getMeasuredWidth() - ((LynxUI) this).mView.getMeasuredWidth() || !this.LLJJIJI) {
                    return;
                }
                LJJIJIIJI(i, 0, i3, i4, "scrolltolower");
            }
        }
    }

    @Override // X.C1WN0
    public final void LJJ() {
    }

    public final void LJJIIZ(LynxBaseUI lynxBaseUI, boolean z, String str, String str2) {
    }

    public final void LJJIIZI(boolean z) {
        if (!z) {
            ((C241671WMp) ((LynxUI) this).mView).setOrientation(1);
        } else {
            ((C241671WMp) ((LynxUI) this).mView).setOrientation(0);
        }
    }

    public final void LJJIJ(boolean z) {
        if (z) {
            ((C241671WMp) ((LynxUI) this).mView).setOrientation(1);
        } else {
            ((C241671WMp) ((LynxUI) this).mView).setOrientation(0);
        }
    }

    public final void LJJIJIIJI(int i, int i2, int i3, int i4, String str) {
        C1WL8 c1wl8 = new C1WL8(getSign(), str);
        c1wl8.LJ(i, i2, ((C241671WMp) ((LynxUI) this).mView).getContentHeight(), ((C241671WMp) ((LynxUI) this).mView).getContentWidth(), i3 - i, i4 - i2);
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null) {
            uVar.LLJJJJ.LIZIZ(c1wl8);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WMp, android.view.View] */
    public final View createView(Context context) {
        ?? c241671WMp = new C241671WMp(context);
        c241671WMp.setOnScrollListener(new C1WN0() { // from class: X.1WL6
            @Override // X.C1WN0
            public final void LIZ(int i) {
                LynxNestedScrollView lynxNestedScrollView = this.LL;
                if (lynxNestedScrollView.LLJJIJIL) {
                    if (i == 1) {
                        lynxNestedScrollView.recognizeGesturere();
                    }
                } else if (i != 0) {
                    lynxNestedScrollView.recognizeGesturere();
                }
            }

            @Override // X.C1WN0
            public final void LJIJI() {
            }

            @Override // X.C1WN0
            public final void LJIJJ() {
            }

            @Override // X.C1WN0
            public final void LJIL(int i, int i2, int i3, int i4) {
            }

            @Override // X.C1WN0
            public final void LJJ() {
            }
        });
        return c241671WMp;
    }

    public final void drawChild(LynxFlattenUI lynxFlattenUI, Canvas canvas) {
        lynxFlattenUI.draw(canvas);
    }

    public final Rect getBoundRectForOverflow() {
        return null;
    }

    public final int getScrollX() {
        return ((C241671WMp) ((LynxUI) this).mView).getHScrollView().getScrollX();
    }

    public final int getScrollY() {
        return ((LynxUI) this).mView.getScrollY();
    }

    public final void invalidate() {
        ((C241671WMp) ((LynxUI) this).mView).getLinearLayout().invalidate();
    }

    public final void measure() {
        boolean z = ((C241671WMp) ((LynxUI) this).mView).getOrientation() == 0;
        int width = getWidth();
        int height = getHeight();
        for (int i = 0; i < getChildCount(); i++) {
            LynxBaseUI childAt = getChildAt(i);
            if (z) {
                width = Math.max(width, childAt.getWidth() + childAt.getLeft());
            } else {
                height = Math.max(height, childAt.getHeight() + childAt.getTop());
            }
        }
        C241671WMp c241671WMp = (C241671WMp) ((LynxUI) this).mView;
        c241671WMp.LLJJJJJIL = height;
        c241671WMp.LLJJJJ = width;
        C1WM9 c1wm9 = c241671WMp.LL;
        if (c1wm9 != null) {
            c1wm9.requestLayout();
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        ((C241671WMp) ((LynxUI) this).mView).setPadding(i, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, i2, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
    }

    public final void scrollToIndex(int i) {
    }

    public final void setEvents(Map<String, 0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map == null) {
            return;
        }
        this.LL = false;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = false;
        if (map.containsKey("scrolltolower")) {
            this.LLJJIJI = true;
        }
        if (map.containsKey("scrolltoupper")) {
            this.LL = true;
        }
        if (map.containsKey("scroll")) {
            this.LLJJIJIIJIL = true;
        }
        if (this.LLJJIJI || this.LL || this.LLJJIJIIJIL) {
            ((C241671WMp) ((LynxUI) this).mView).setOnScrollListener(this);
        }
    }

    public final void setLowerThreshole(int i) {
    }

    public final void setScrollBarEnable(boolean z) {
        try {
            ((C241671WMp) ((LynxUI) this).mView).setScrollBarEnable(Boolean.valueOf(z).booleanValue());
        } catch (Exception e) {
            LynxLog.e("UIScrollView", e.getMessage());
        }
    }

    public final void setScrollLeft(int i) {
    }

    public final void setScrollTap(boolean z) {
        this.LLJJIJIL = z;
    }

    public final void setScrollTop(int i) {
    }

    public final void setUpperThreshole(int i) {
    }
}
