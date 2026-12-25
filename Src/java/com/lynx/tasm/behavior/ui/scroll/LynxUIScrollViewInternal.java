package com.lynx.tasm.behavior.ui.scroll;

import X.0D28;
import X.0Di4;
import X.C1WMT;
import X.C1WMX;
import X.InterfaceC241641WMm;
import X.InterfaceC241661WMo;
import android.content.Context;
import android.view.View;
import bj7.u;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.view.UISimpleView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class LynxUIScrollViewInternal extends UISimpleView<C1WMT> implements InterfaceC241661WMo {
    public static final /* synthetic */ int LLJJL = 0;
    public long LL;
    public long LLJJIJI;
    public int[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final int[] LLJJJJJIL;
    public ArrayList<InterfaceC241641WMm> LLJJJJLIIL;

    public LynxUIScrollViewInternal(u uVar) {
        super(uVar);
        this.LLJJIJIIJIL = new int[]{0, 0};
        this.LLJJJJJIL = new int[]{0, 0};
        this.LLJJJJLIIL = new ArrayList<>();
    }

    public static int[] LJJIIZ(LynxBaseUI lynxBaseUI, LynxUIScrollViewInternal lynxUIScrollViewInternal, boolean z) {
        int[] iArr = {0, 0};
        if (lynxUIScrollViewInternal != null && lynxBaseUI != null) {
            if (!z) {
                iArr[0] = lynxBaseUI.getLeft();
                iArr[1] = lynxBaseUI.getTop();
                return iArr;
            }
            iArr[0] = (((C1WMX) ((LynxUI) lynxUIScrollViewInternal).mView).getScrollRange()[1] - lynxBaseUI.getLeft()) - lynxBaseUI.getWidth();
            iArr[1] = lynxBaseUI.getTop();
        }
        return iArr;
    }

    public final void LJJIIZI(String str, HashMap<String, Object> map) {
        HashMap map2 = new HashMap();
        C1WMX c1wmx = (C1WMX) ((LynxUI) this).mView;
        map2.put("scrollLeft", Float.valueOf(0Di4.LIZJ(c1wmx.getScrollOffsetHorizontally())));
        map2.put("scrollTop", Float.valueOf(0Di4.LIZJ(c1wmx.getScrollOffsetVertically())));
        map2.put("scrollHeight", Float.valueOf(0Di4.LIZJ(c1wmx.getScrollRangeVertically()[1] + getHeight())));
        map2.put("scrollWidth", Float.valueOf(0Di4.LIZJ(c1wmx.getScrollRangeHorizontally()[1] + getWidth())));
        map2.put("isDragging", Boolean.valueOf(c1wmx.LLJJJJJIL == 1));
        map2.put("scrollState", Integer.valueOf(c1wmx.LLJJJJJIL));
        if (map != null) {
            map2.putAll(map);
        }
        ((LynxBaseUI) this).mContext.LLJJJJ.LIZIZ(new 0D28(getSign(), str, map2));
    }

    public final void LJJIJ() {
        C1WMX c1wmx = (C1WMX) ((LynxUI) this).mView;
        int scrollOffsetVertically = c1wmx.LLJJIJIIJIL ? c1wmx.getScrollOffsetVertically() : c1wmx.getScrollOffsetHorizontally();
        int[] scrollRangeVertically = c1wmx.LLJJIJIIJIL ? c1wmx.getScrollRangeVertically() : c1wmx.getScrollRangeHorizontally();
        boolean z = scrollOffsetVertically <= scrollRangeVertically[0] + this.LLJJIJIL;
        boolean z2 = scrollOffsetVertically >= scrollRangeVertically[1] - this.LLJJJ;
        if (z && !this.LLJJJIL) {
            LJJIIZI("scrolltoupper", null);
        }
        if (z2 && !this.LLJJJJ) {
            LJJIIZI("scrolltolower", null);
        }
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        boolean z3 = scrollOffsetVertically <= scrollRangeVertically[0];
        boolean z4 = scrollOffsetVertically >= scrollRangeVertically[1];
        if (z3) {
            LJJIIZI("scrolltoupperedge", null);
        }
        if (z4) {
            LJJIIZI("scrolltoloweredge", null);
        }
        if (z3 || z4) {
            return;
        }
        LJJIIZI("scrolltonormalstate", null);
    }

    public final View createView(Context context) {
        C1WMT c1wmt = new C1WMT(context);
        c1wmt.setScrollDelegate(this);
        return c1wmt;
    }

    public final void destroy() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
        ((C1WMX) ((LynxUI) this).mView).setScrollDelegate(null);
    }

    public final int getScrollX() {
        return ((LynxUI) this).mView.getScrollX();
    }

    public final int getScrollY() {
        return ((LynxUI) this).mView.getScrollY();
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final boolean isScrollable() {
        return true;
    }

    public final void measure() {
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < getChildCount(); i++) {
            LynxBaseUI childAt = getChildAt(i);
            iMax2 = Math.max(iMax2, childAt.getHeight() + childAt.getTop() + childAt.mMarginBottom + ((LynxBaseUI) this).mPaddingBottom);
            iMax = Math.max(iMax, childAt.getWidth() + childAt.getLeft() + childAt.mMarginRight + ((LynxBaseUI) this).mPaddingRight);
        }
        ((C1WMX) ((LynxUI) this).mView).setScrollContentSize(new int[]{iMax, iMax2});
        int[] iArr = this.LLJJJJJIL;
        if (iMax != iArr[0] || iMax2 != iArr[1]) {
            HashMap<String, Object> map = new HashMap<>();
            map.put("scrollWidth", Float.valueOf(0Di4.LIZJ(iMax)));
            map.put("scrollHeight", Float.valueOf(0Di4.LIZJ(iMax2)));
            LJJIIZI("contentsizechanged", map);
            int[] iArr2 = this.LLJJJJJIL;
            iArr2[0] = iMax;
            iArr2[1] = iMax2;
        }
        if (((LynxUI) this).mFirstRender) {
            Iterator<InterfaceC241641WMm> it = this.LLJJJJLIIL.iterator();
            while (it.hasNext()) {
                it.next().LIZ(this);
            }
            this.LLJJJJLIIL = null;
            ((LynxUI) this).mFirstRender = false;
        }
        LJJIJ();
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        ((C1WMX) ((LynxUI) this).mView).LLJJIJIL = getWidth();
        ((C1WMX) ((LynxUI) this).mView).LLJJJ = getHeight();
    }

    public final void onNodeReady() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
    }
}
