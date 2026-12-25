package com.lynx.tasm.behavior.ui.scroll;

import X.019c;
import X.02y4;
import X.06DN;
import X.0H3X;
import X.0H3b;
import X.0H3d;
import X.0H3j;
import X.0H3o;
import X.0JRn;
import X.0N7m;
import X.0RiH;
import X.1O7J;
import X.1O7K;
import X.1OEv;
import X.1W6u;
import X.1WBz;
import X.1WC5;
import X.1WEz;
import X.1WL8;
import X.1WMN;
import X.1Wkd;
import X.C05850Dll;
import X.C0DXS;
import X.C0DdA;
import X.C0Dh6;
import X.C0Di4;
import X.C0DjR;
import X.C0Dm4;
import X.C0FBL;
import X.C23490EaV;
import X.C53290FhT;
import X.InterfaceC04330Dfp;
import X.InterfaceC08100Dqm;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import bj7.u;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.Callback;
import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.behavior.ui.list.UIList;
import com.lynx.tasm.behavior.ui.list.container.UIListContainer;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class UIScrollView extends AbsLynxUIScroll<C0Dm4> implements InterfaceC08100Dqm {
    public static final /* synthetic */ int LLLJIL = 0;
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public ArrayList<Integer> LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public UIBounceView LLLFFI;
    public UIBounceView LLLFZ;
    public boolean LLLI;
    public 1WBz LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public int LLLIIL;
    public Callback LLLIILIL;
    public String LLLIL;
    public int LLLILZ;
    public String LLLILZJ;
    public final HashMap<String, Integer> LLLILZLLLI;
    public int LLLIZZ;
    public Boolean LLLJ;

    public UIScrollView(u uVar, Object obj) {
        super(uVar, obj);
        this.LLJLLIL = -1;
        this.LLL = 1;
        this.LLLF = -1;
        this.LLLFF = -1;
        this.LLLIIII = true;
        this.LLLIIIL = true;
        this.LLLILZLLLI = new HashMap<>();
        this.LLLIZZ = Integer.MIN_VALUE;
    }

    @Override // X.InterfaceC08100Dqm
    public final void LIZJ() {
        if (!this.LLJL || this.LLJLILLLLZIIL == null || ((LynxBaseUI) this).mContext == null) {
            return;
        }
        int realScrollY = this.LL ? ((C0Dm4) ((LynxUI) this).mView).getRealScrollY() : ((C0Dm4) ((LynxUI) this).mView).getRealScrollX();
        int height = this.LL ? getHeight() : getWidth();
        int iMax = Math.max((this.LL ? ((C0Dm4) ((LynxUI) this).mView).getContentHeight() : ((C0Dm4) ((LynxUI) this).mView).getContentWidth()) - height, 0);
        for (int i = 0; i < this.LLJLILLLLZIIL.size(); i++) {
            LynxBaseUI lynxBaseUILJ = ((LynxBaseUI) this).mContext.LJ(((Integer) ListProtector.get(this.LLJLILLLLZIIL, i)).intValue());
            if (lynxBaseUILJ != null) {
                lynxBaseUILJ.calculateStickyTranslateWithOffset(realScrollY, this.LL, height, iMax);
            }
        }
    }

    @Override // X.InterfaceC08100Dqm
    public final void LJIILLIIL(int i) {
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new ArrayList<>();
        }
        if (!this.LLJLILLLLZIIL.contains(Integer.valueOf(i))) {
            this.LLJLILLLLZIIL.add(Integer.valueOf(i));
        }
        this.LLJL = !this.LLJLILLLLZIIL.isEmpty();
    }

    @Override // X.InterfaceC08100Dqm
    public final void LJJII(int i) {
        ArrayList<Integer> arrayList = this.LLJLILLLLZIIL;
        if (arrayList == null) {
            this.LLJL = false;
        } else {
            arrayList.remove(Integer.valueOf(i));
            this.LLJL = !this.LLJLILLLLZIIL.isEmpty();
        }
    }

    @Override // X.InterfaceC08100Dqm
    public final void LJJIIJZLJL() {
        this.LLJL = true;
        LJJJJI();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(com.lynx.tasm.behavior.ui.LynxBaseUI r6, boolean r7, java.lang.String r8, java.lang.String r9) {
        /*
            r5 = this;
            boolean r4 = r5.LL
            r2 = 0
            java.lang.String r3 = "end"
            java.lang.String r1 = "center"
            java.lang.String r0 = "nearest"
            if (r4 == 0) goto L6d
            boolean r0 = r0.equals(r8)
            if (r0 != 0) goto Lcd
            boolean r0 = r1.equals(r8)
            if (r0 == 0) goto L39
            android.view.View r0 = r5.mView
            int r1 = r0.getHeight()
            int r0 = r6.getHeight()
            int r1 = r1 - r0
            int r0 = r1 / 2
            int r3 = -r0
        L25:
            if (r6 == r5) goto L4e
            int r0 = r6.getTop()
            int r3 = r3 + r0
            com.lynx.tasm.behavior.ui.LynxBaseUI r6 = r6.getParentBaseUI()
        L30:
            boolean r0 = r6 instanceof com.lynx.tasm.behavior.ui.LynxFlattenUI
            if (r0 == 0) goto L25
            X.0C2I r6 = r6.mParent
            com.lynx.tasm.behavior.ui.LynxBaseUI r6 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r6
            goto L30
        L39:
            boolean r0 = r3.equals(r8)
            if (r0 == 0) goto L4c
            android.view.View r0 = r5.mView
            int r1 = r0.getHeight()
            int r0 = r6.getHeight()
            int r1 = r1 - r0
            int r3 = -r1
            goto L25
        L4c:
            r3 = 0
            goto L25
        L4e:
            android.view.View r0 = r5.mView
            X.0Dm4 r0 = (X.C0Dm4) r0
            int r1 = r0.getContentHeight()
            android.view.View r0 = r5.mView
            int r0 = r0.getHeight()
            int r1 = r1 - r0
            int r0 = java.lang.Math.min(r3, r1)
            int r1 = java.lang.Math.max(r2, r0)
            android.view.View r0 = r5.mView
            X.0Dm4 r0 = (X.C0Dm4) r0
            r0.LJIIJJI(r2, r1, r7)
            return
        L6d:
            boolean r0 = r0.equals(r9)
            if (r0 != 0) goto Lcd
            boolean r0 = r1.equals(r9)
            if (r0 == 0) goto L9b
            android.view.View r0 = r5.mView
            int r1 = r0.getWidth()
            int r0 = r6.getWidth()
            int r1 = r1 - r0
            int r1 = r1 / 2
        L86:
            int r3 = -r1
        L87:
            if (r6 == r5) goto Laf
            int r0 = r6.getLeft()
            int r3 = r3 + r0
            com.lynx.tasm.behavior.ui.LynxBaseUI r6 = r6.getParentBaseUI()
        L92:
            boolean r0 = r6 instanceof com.lynx.tasm.behavior.ui.LynxFlattenUI
            if (r0 == 0) goto L87
            X.0C2I r6 = r6.mParent
            com.lynx.tasm.behavior.ui.LynxBaseUI r6 = (com.lynx.tasm.behavior.ui.LynxBaseUI) r6
            goto L92
        L9b:
            boolean r0 = r3.equals(r9)
            if (r0 == 0) goto Lad
            android.view.View r0 = r5.mView
            int r1 = r0.getWidth()
            int r0 = r6.getWidth()
            int r1 = r1 - r0
            goto L86
        Lad:
            r3 = 0
            goto L87
        Laf:
            android.view.View r0 = r5.mView
            X.0Dm4 r0 = (X.C0Dm4) r0
            int r1 = r0.getContentWidth()
            android.view.View r0 = r5.mView
            int r0 = r0.getWidth()
            int r1 = r1 - r0
            int r0 = java.lang.Math.min(r3, r1)
            int r1 = java.lang.Math.max(r2, r0)
            android.view.View r0 = r5.mView
            X.0Dm4 r0 = (X.C0Dm4) r0
            r0.LJIIJJI(r1, r2, r7)
        Lcd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.behavior.ui.scroll.UIScrollView.LJJIIZ(com.lynx.tasm.behavior.ui.LynxBaseUI, boolean, java.lang.String, java.lang.String):void");
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void LJJIIZI(boolean z) {
        this.LLJLIL = this.LLJLIL || this.LL == z;
        this.LL = !z;
        LJJJJ();
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void LJJIJ(boolean z) {
        this.LLJLIL = this.LLJLIL || this.LL != z;
        this.LL = z;
        LJJJJ();
    }

    public final boolean LJJIJIIJI(int i) {
        View view = ((LynxUI) this).mView;
        if (view == null) {
            return false;
        }
        if (i == 0) {
            return ((C0Dm4) view).canScrollVertically(-1);
        }
        if (i == 1) {
            return ((C0Dm4) view).canScrollVertically(1);
        }
        if (i == 2) {
            return ((C0Dm4) view).getHScrollView().canScrollHorizontally(-1);
        }
        if (i != 3) {
            return false;
        }
        return ((C0Dm4) view).getHScrollView().canScrollHorizontally(1);
    }

    public final int LJJIJIIJIL(int i, int i2, int i3, int i4, int i5) {
        int measuredWidth;
        int measuredWidth2;
        if (i > i2) {
            i4 = 0;
        }
        if (((C0Dm4) ((LynxUI) this).mView).getHScrollView() == null) {
            return i4;
        }
        View childAt = ((C0Dm4) ((LynxUI) this).mView).getHScrollView().getChildAt(0);
        if (this.LL) {
            measuredWidth = childAt.getMeasuredHeight();
            measuredWidth2 = ((LynxUI) this).mView.getMeasuredHeight();
        } else {
            measuredWidth = childAt.getMeasuredWidth();
            measuredWidth2 = ((LynxUI) this).mView.getMeasuredWidth();
        }
        return i >= (measuredWidth - measuredWidth2) - i3 ? i4 | i5 : i4;
    }

    public final String LJJIJLIJ() {
        return constructListStateCacheKey(getTagName(), this.LLLILZJ, getIdSelector());
    }

    public final void LJJIL() {
        int realScrollY;
        if (this.LLJLLIL < 0) {
            return;
        }
        int height = this.LL ? getHeight() : getWidth();
        int contentHeight = this.LL ? ((C0Dm4) ((LynxUI) this).mView).getContentHeight() : ((C0Dm4) ((LynxUI) this).mView).getContentWidth();
        int height2 = this.LL ? ((LynxUI) this).mView.getHeight() : ((C0Dm4) ((LynxUI) this).mView).getHScrollView().getWidth();
        int height3 = this.LL ? ((C0Dm4) ((LynxUI) this).mView).getLinearLayout().getHeight() : ((C0Dm4) ((LynxUI) this).mView).getLinearLayout().getWidth();
        if (height <= 0 || height2 <= 0 || (realScrollY = this.LLJLLIL) > contentHeight - height || realScrollY > height3 - height2) {
            return;
        }
        this.LLJLLIL = -1;
        View view = ((LynxUI) this).mView;
        C0Dm4 c0Dm4 = (C0Dm4) view;
        int realScrollX = this.LL ? ((C0Dm4) view).getRealScrollX() : realScrollY;
        if (!this.LL) {
            realScrollY = ((C0Dm4) ((LynxUI) this).mView).getRealScrollY();
        }
        c0Dm4.LJIIJJI(realScrollX, realScrollY, false);
    }

    public final LynxBaseUI LJJIZ() {
        LynxBaseUI lynxBaseUILJIJ = ((LynxBaseUI) this).mContext.LJIIL().LJIJ(this.LLLILZ);
        if ((lynxBaseUILJIJ instanceof UIList) || (lynxBaseUILJIJ instanceof UIListContainer)) {
            return lynxBaseUILJIJ;
        }
        return null;
    }

    public final int LJJJ() {
        return (this.LL ? ((C0Dm4) ((LynxUI) this).mView).getContentHeight() : ((C0Dm4) ((LynxUI) this).mView).getContentWidth()) - LJJJI();
    }

    public final int LJJJI() {
        int width;
        int paddingRight;
        if (this.LL) {
            width = getHeight() - ((LynxUI) this).mView.getPaddingBottom();
            paddingRight = ((LynxUI) this).mView.getPaddingTop();
        } else {
            width = getWidth() - ((LynxUI) this).mView.getPaddingLeft();
            paddingRight = ((LynxUI) this).mView.getPaddingRight();
        }
        return width - paddingRight;
    }

    public final void LJJJIL() {
        if (this.LLJLLL > 0 && (((LynxUI) this).mFirstRender || LJJIZ() == null || !LJJIZ().initialPropsFlushed("initialScrollOffset", LJJIJLIJ()))) {
            if (LJJIZ() != null) {
                LJJIZ().setInitialPropsHasFlushed("initialScrollOffset", LJJIJLIJ());
            }
            if (this.LL && this.LLJLLL + getHeight() <= ((C0Dm4) ((LynxUI) this).mView).getContentHeight()) {
                ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(((C0Dm4) ((LynxUI) this).mView).getRealScrollX(), this.LLJLLL, false);
                LJJJJL(0);
            } else if (!this.LL && this.LLJLLL + getWidth() <= ((C0Dm4) ((LynxUI) this).mView).getContentWidth()) {
                ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(this.LLJLLL, ((C0Dm4) ((LynxUI) this).mView).getRealScrollY(), false);
                LJJJJL(0);
            }
        }
        if (this.LLLFF != -1) {
            if (((LynxUI) this).mFirstRender || LJJIZ() == null || !LJJIZ().initialPropsFlushed("initialScrollIndex", LJJIJLIJ())) {
                if (LJJIZ() != null) {
                    LJJIZ().setInitialPropsHasFlushed("initialScrollIndex", LJJIJLIJ());
                }
                ((C0Dm4) ((LynxUI) this).mView).setScrollToIndex(this.LLLFF);
            }
            this.LLLFF = -1;
        }
    }

    public final void LJJJJ() {
        if (this.LL) {
            ((C0Dm4) ((LynxUI) this).mView).setOrientation(1);
        } else {
            ((C0Dm4) ((LynxUI) this).mView).setOrientation(0);
        }
    }

    public final void LJJJJI() {
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        for (int i = 0; i < ((LynxBaseUI) this).mChildren.size(); i++) {
            ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i)).checkStickyOnParentScroll(scrollX, scrollY);
        }
    }

    public final void LJJJJIZL() {
        UIBounceView uIBounceView;
        int width;
        int height;
        if (this.LLLI || (uIBounceView = this.LLLFFI) == null) {
            return;
        }
        if (this.LL) {
            if (uIBounceView.LL != 3 || uIBounceView.getTop() >= getScrollY() + getHeight()) {
                UIBounceView uIBounceView2 = this.LLLFFI;
                if (uIBounceView2.LL != 2 || uIBounceView2.getHeight() <= getScrollY()) {
                    return;
                } else {
                    height = this.LLLFFI.getHeight();
                }
            } else {
                height = this.LLLFFI.getTop() - getHeight();
            }
            if (height > 0) {
                View view = ((LynxUI) this).mView;
                if (view != null) {
                    ((C0Dm4) view).fling((int) 0.0d);
                }
                ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(0, height, true);
                return;
            }
            return;
        }
        if (uIBounceView.LL != 0 || uIBounceView.getLeft() >= getScrollX() + getWidth()) {
            UIBounceView uIBounceView3 = this.LLLFFI;
            if (uIBounceView3.LL != 1 || uIBounceView3.getWidth() <= getScrollX()) {
                return;
            } else {
                width = this.LLLFFI.getWidth();
            }
        } else {
            width = this.LLLFFI.getLeft() - getWidth();
        }
        if (width > 0) {
            View view2 = ((LynxUI) this).mView;
            if (view2 != null) {
                ((C0Dm4) view2).getHScrollView().fling((int) 0.0d);
            }
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(width, 0, true);
        }
    }

    public final void LJJJJJ(int i, boolean z) {
        View view = ((LynxUI) this).mView;
        if (view == null || ((C0Dm4) view).getLinearLayout() == null) {
            return;
        }
        if (z) {
            LJJJJLI(-1);
        } else {
            this.LLLF = -1;
        }
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid scroll-to-index with index < 0: ");
            sbLIZ.append(i);
            LynxLog.e("LynxUIScrollView", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (((LynxBaseUI) this).mChildren.size() == 0) {
            if (z) {
                LJJJJLI(i);
                return;
            } else {
                this.LLLF = i;
                return;
            }
        }
        if (i >= ((LynxBaseUI) this).mChildren.size()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Invalid scroll-to-index with index out of boundary: ");
            sbLIZ2.append(i);
            LynxLog.e("LynxUIScrollView", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        LinearLayout linearLayout = ((C0Dm4) ((LynxUI) this).mView).getLinearLayout();
        int height = this.LL ? ((LynxUI) this).mView.getHeight() : ((LynxUI) this).mView.getWidth();
        int height2 = this.LL ? linearLayout.getHeight() : linearLayout.getWidth();
        if (height == 0 || height2 == 0) {
            if (!z) {
                this.LLLF = i;
                return;
            }
        } else if (!z) {
            ((C0Dm4) ((LynxUI) this).mView).setScrollToIndex(i);
            return;
        }
        LJJJJLI(i);
    }

    public final void LJJJJJL(int i, int i2, int i3, int i4, String str) {
        1WL8 r1 = new 1WL8(getSign(), str);
        r1.LJ(i, i2, ((C0Dm4) ((LynxUI) this).mView).getContentHeight(), ((C0Dm4) ((LynxUI) this).mView).getContentWidth(), i - i3, i2 - i4);
        u uVar = ((LynxBaseUI) this).mContext;
        if (uVar != null) {
            uVar.LLJJJJ.LIZIZ(r1);
        }
    }

    public final void LJJJJL(int i) {
        if (i == 0) {
            this.LLJLLL = 0;
        } else {
            if (LJJIZ() == null) {
                this.LLJLLL = i;
                return;
            }
            if (LJJIZ().initialPropsFlushed("initialScrollOffset", LJJIJLIJ())) {
                i = 0;
            }
            this.LLJLLL = i;
        }
    }

    public final void LJJJJLI(int i) {
        if (i == -1) {
            this.LLLFF = -1;
        } else {
            if (LJJIZ() == null) {
                this.LLLFF = i;
                return;
            }
            if (LJJIZ().initialPropsFlushed("initialScrollIndex", LJJIJLIJ())) {
                i = -1;
            }
            this.LLLFF = i;
        }
    }

    public final void LJJJJLL(int i, boolean z, boolean z2) {
        int realScrollY = ((C0Dm4) ((LynxUI) this).mView).getRealScrollY();
        if (z) {
            i = (int) C0Di4.LIZIZ(i, 0.0f);
        }
        if (z2) {
            LJJJJL(i);
        } else if (getWidth() + i > ((C0Dm4) ((LynxUI) this).mView).getContentWidth()) {
            this.LLJLLIL = i;
        } else {
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(i, realScrollY, false);
            this.LLJLLIL = -1;
        }
    }

    public final void LJJJJZ(int i, boolean z, boolean z2) {
        int realScrollX = ((C0Dm4) ((LynxUI) this).mView).getRealScrollX();
        if (z) {
            i = (int) C0Di4.LIZIZ(i, 0.0f);
        }
        if (z2) {
            LJJJJL(i);
        } else if (getHeight() + i > ((C0Dm4) ((LynxUI) this).mView).getContentHeight()) {
            this.LLJLLIL = i;
        } else {
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(realScrollX, i, false);
            this.LLJLLIL = -1;
        }
    }

    public final int LJJJJZI(int i, int i2, int i3, int i4) {
        return this.LL ? LJJIJIIJIL(i2, i3, i4, 1, 2) : ((LynxBaseUI) this).mLynxDirection == 2 ? LJJIJIIJIL(i, i4, i3, 2, 1) : LJJIJIIJIL(i, i3, i4, 1, 2);
    }

    @0RiH
    public void autoScroll(ReadableMap readableMap) {
        C0Dm4 c0Dm4 = (C0Dm4) ((LynxUI) this).mView;
        c0Dm4.getClass();
        double d = readableMap.getDouble("rate", 0.0d);
        boolean z = readableMap.getBoolean("start", true);
        if (z && c0Dm4.LLLL == null) {
            c0Dm4.LLLL = Boolean.valueOf(readableMap.getBoolean("useNewAutoScroller", false));
        }
        if (!Boolean.TRUE.equals(c0Dm4.LLLL)) {
            if (!z) {
                c0Dm4.LLLIZZ = false;
                c0Dm4.LLLJIL = 0;
                return;
            }
            int iLIZ = (int) C0Di4.LIZ(d / 60.0d);
            if (d == 0.0d) {
                LynxLog.e("LynxUIScrollView", "the rate of speed  is not right, current value is 0");
                return;
            } else {
                if (c0Dm4.LLLIZZ) {
                    return;
                }
                c0Dm4.LLLIZZ = true;
                c0Dm4.LLLJIL = iLIZ;
                c0Dm4.LLLILZJ = new 1O7J(c0Dm4);
                HandlerHook.viewPost(c0Dm4, c0Dm4.LLLILZJ);
                return;
            }
        }
        if (!z) {
            c0Dm4.LLLIZZ = false;
            c0Dm4.LLLJIL = 0;
            1O7J r1 = c0Dm4.LLLILZJ;
            if (r1 != null) {
                c0Dm4.LLLILZJ = null;
                HandlerHook.viewRemoveCallbacks(c0Dm4, r1);
                return;
            }
            return;
        }
        int iLIZ2 = (int) C0Di4.LIZ(d / 60.0d);
        if (d == 0.0d) {
            LynxLog.e("LynxUIScrollView", "the rate of speed  is not right, current value is 0");
            return;
        }
        c0Dm4.LLLJIL = iLIZ2;
        if (c0Dm4.LLLIZZ) {
            return;
        }
        c0Dm4.LLLIZZ = true;
        c0Dm4.LLLILZJ = new 1O7J(c0Dm4);
        HandlerHook.viewPost(c0Dm4, c0Dm4.LLLILZJ);
    }

    public final boolean canConsumeGesture(float f, float f2) {
        View view;
        if (!isEnableNewGesture() || (view = ((LynxUI) this).mView) == null) {
            return false;
        }
        if (((C0Dm4) view).LLLFFI) {
            if (!isAtBorder(true) || f >= 0.0f) {
                return !isAtBorder(false) || f <= 0.0f;
            }
            return false;
        }
        if (!isAtBorder(true) || f2 >= 0.0f) {
            return !isAtBorder(false) || f2 <= 0.0f;
        }
        return false;
    }

    public final void consumeGesture(boolean z) {
        C0Dm4 c0Dm4 = (C0Dm4) ((LynxUI) this).mView;
        c0Dm4.LLJLILLLLZIIL = Boolean.valueOf(z);
        if (z) {
            c0Dm4.LLJLIL = false;
        }
    }

    public final View createView(Context context) {
        C0Dm4 c0Dm4 = new C0Dm4(context, this);
        c0Dm4.setOnScrollListener(new 0H3o(this, c0Dm4));
        return c0Dm4;
    }

    public final void destroy() {
        this.LLLIILIL = null;
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ArrayList<InterfaceC04330Dfp> arrayList = ((C0Dm4) view).LLLIIII;
            if (arrayList != null) {
                arrayList.clear();
            }
            ((C0Dm4) ((LynxUI) this).mView).setScrollSnapHelper(null);
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.destroy();
    }

    public final void drawChild(LynxFlattenUI lynxFlattenUI, Canvas canvas) {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.drawChild(lynxFlattenUI, canvas);
    }

    public final View getAccessibilityHostView() {
        return getRealParentView();
    }

    public final Rect getBoundRectForOverflow() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getClipBounds();
    }

    public final Map<Integer, 1Wkd> getGestureHandlers() {
        return super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.getGestureHandlers();
    }

    public final int getMemberScrollX() {
        return getScrollX();
    }

    public final int getMemberScrollY() {
        return getScrollY();
    }

    public final View getRealParentView() {
        C0Dm4 c0Dm4 = (C0Dm4) ((LynxUI) this).mView;
        return (this.LL || c0Dm4 == null) ? c0Dm4 : c0Dm4.getHScrollView();
    }

    public final int getScrollContainerDirection() {
        return ((C0Dm4) ((LynxUI) this).mView).LLLFFI ? -1 : 1;
    }

    @0RiH
    public void getScrollInfo(Callback callback) {
        int memberScrollX = getMemberScrollX();
        int memberScrollY = getMemberScrollY();
        JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.putInt("scrollX", 0N7m.LJI(memberScrollX, ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollY", 0N7m.LJI(memberScrollY, ((LynxBaseUI) this).mContext));
        javaOnlyMap.putInt("scrollRange", 0N7m.LJI(LJJJ(), ((LynxBaseUI) this).mContext));
        callback.invoke(0, javaOnlyMap);
    }

    public final int getScrollX() {
        return ((C0Dm4) ((LynxUI) this).mView).getHScrollView().getScrollX();
    }

    public final int getScrollY() {
        return ((LynxUI) this).mView.getScrollY();
    }

    public final void insertChild(LynxBaseUI lynxBaseUI, int i) {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.insertChild(lynxBaseUI, i);
        if (lynxBaseUI instanceof UIBounceView) {
            UIBounceView uIBounceView = (UIBounceView) lynxBaseUI;
            if (!this.LLLI) {
                this.LLLFFI = uIBounceView;
                return;
            }
            int i2 = uIBounceView.LL;
            if (i2 == 1 || i2 == 2) {
                this.LLLFZ = uIBounceView;
            }
        }
    }

    public final void interceptGesture(boolean z) {
        ((C0Dm4) ((LynxUI) this).mView).LLJLL = Boolean.valueOf(z);
    }

    public final void invalidate() {
        ((C0Dm4) ((LynxUI) this).mView).getLinearLayout().invalidate();
        ((LynxUI) this).mView.invalidate();
    }

    public final boolean isAccessibilityDirectionVertical() {
        return this.LL;
    }

    public final boolean isAccessibilityHostUI() {
        return true;
    }

    public final boolean isAtBorder(boolean z) {
        View view;
        if (!isEnableNewGesture() || (view = ((LynxUI) this).mView) == null) {
            return false;
        }
        return z ? ((C0Dm4) view).LLLFFI ? !LJJIJIIJI(2) : !LJJIJIIJI(0) : ((C0Dm4) view).LLLFFI ? !LJJIJIIJI(3) : !LJJIJIIJI(1);
    }

    public final boolean isScrollContainer() {
        return true;
    }

    public final void layout() {
        C23490EaV c23490EaV;
        ((C0Dm4) ((LynxUI) this).mView).LJFF(getOverflow(), this.LLLIIIL);
        if (this.LLLI) {
            if (!this.LL) {
                UIBounceView uIBounceView = this.LLLFZ;
                int width = uIBounceView != null ? uIBounceView.getWidth() : 0;
                0H3d hScrollView = ((C0Dm4) ((LynxUI) this).mView).getHScrollView();
                int iLJJJ = LJJJ();
                0H3j r1 = ((0H3b) hScrollView).LLJZ;
                if (r1 != null) {
                    if (iLJJJ != r1.LJ || width != r1.LJFF) {
                        hScrollView.requestLayout();
                    }
                    0H3j r0 = ((0H3b) hScrollView).LLJZ;
                    r0.LJ = iLJJJ;
                    r0.LJFF = width;
                }
            } else if (this.LL) {
                UIBounceView uIBounceView2 = this.LLLFZ;
                int height = uIBounceView2 != null ? uIBounceView2.getHeight() : 0;
                C05850Dll c05850Dll = (C05850Dll) ((LynxUI) this).mView;
                int iLJJJ2 = LJJJ();
                0H3j r12 = c05850Dll.LLJJJJLIIL;
                if (r12 != null) {
                    if (iLJJJ2 != r12.LJ || height != r12.LJFF) {
                        c05850Dll.requestLayout();
                    }
                    0H3j r02 = c05850Dll.LLJJJJLIIL;
                    r02.LJ = iLJJJ2;
                    r02.LJFF = height;
                }
            }
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layout();
        LJJIL();
        if (this.LLJLIL) {
            this.LLJLIL = false;
            u uVar = ((LynxBaseUI) this).mContext;
            if (uVar == null || (c23490EaV = uVar.LLLLILI) == null || !c23490EaV.LJJJIL) {
                return;
            }
            LIZJ();
        }
    }

    public final void layoutChildren() {
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.layoutChildren();
        LJJIL();
    }

    public final void measure() {
        boolean z = ((C0Dm4) ((LynxUI) this).mView).getOrientation() == 0;
        int width = getWidth();
        int height = getHeight();
        for (int i = 0; i < getChildCount(); i++) {
            LynxBaseUI childAt = getChildAt(i);
            if (z) {
                width = Math.max(width, childAt.getWidth() + childAt.getLeft() + childAt.mMarginRight + ((LynxBaseUI) this).mPaddingRight);
            } else {
                height = Math.max(height, childAt.getHeight() + childAt.getTop() + childAt.mMarginBottom + ((LynxBaseUI) this).mPaddingBottom);
            }
        }
        if (((C0Dm4) ((LynxUI) this).mView).getContentWidth() != width || ((C0Dm4) ((LynxUI) this).mView).getContentHeight() != height) {
            float f = width;
            float f2 = height;
            if (this.LLJJLIIIJLLLLLLLZ) {
                0JRn r2 = new 0JRn(getSign(), "contentsizechanged");
                r2.LIZIZ(Float.valueOf(C0Di4.LIZJ(f)), "scrollWidth");
                r2.LIZIZ(Float.valueOf(C0Di4.LIZJ(f2)), "scrollHeight");
                u uVar = ((LynxBaseUI) this).mContext;
                if (uVar != null) {
                    uVar.LLJJJJ.LIZIZ(r2);
                }
            }
            C0Dm4 c0Dm4 = (C0Dm4) ((LynxUI) this).mView;
            c0Dm4.LLLII = height;
            c0Dm4.LLLI = width;
            0H3X r0 = c0Dm4.LLJZ;
            if (r0 != null) {
                r0.requestLayout();
            }
            C0Dm4 c0Dm42 = (C0Dm4) ((LynxUI) this).mView;
            c0Dm42.LJIIJ(c0Dm42.getScrollX(), ((LynxUI) this).mView.getScrollY());
            this.LLJLIL = true;
        }
        super/*com.lynx.tasm.behavior.ui.UIGroup*/.measure();
    }

    public final void onGestureScrollBy(float f, float f2) {
        if (isEnableNewGesture()) {
            C0DdA.LJI(new 1O7K(this, f, f2));
        }
    }

    public final void onInvalidate() {
        if (((LynxUI) this).mView == null || !isEnableNewGesture()) {
            return;
        }
        ((LynxUI) this).mView.postInvalidateOnAnimation();
    }

    public final void onLayoutUpdated() {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onLayoutUpdated();
        int i = ((LynxBaseUI) this).mPaddingLeft + ((LynxBaseUI) this).mBorderLeftWidth;
        int i2 = ((LynxBaseUI) this).mPaddingRight + ((LynxBaseUI) this).mBorderRightWidth;
        ((C0Dm4) ((LynxUI) this).mView).setPadding(i, ((LynxBaseUI) this).mPaddingTop + ((LynxBaseUI) this).mBorderTopWidth, i2, ((LynxBaseUI) this).mPaddingBottom + ((LynxBaseUI) this).mBorderBottomWidth);
        this.LLJLIL = true;
    }

    public final void onListCellAppear(String str, LynxBaseUI lynxBaseUI) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onListCellAppear(str, lynxBaseUI);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LLLILZJ = str;
        this.LLLILZ = lynxBaseUI.getSign();
        String strConstructListStateCacheKey = constructListStateCacheKey(getTagName(), str, getIdSelector());
        Object valueFromNativeStorage = lynxBaseUI.getValueFromNativeStorage(strConstructListStateCacheKey);
        if (valueFromNativeStorage != null) {
            int iIntValue = ((Integer) valueFromNativeStorage).intValue();
            if (((C0Dm4) ((LynxUI) this).mView).LLLFFI) {
                LJJJJLL(iIntValue, false, false);
                return;
            } else {
                LJJJJZ(iIntValue, false, false);
                return;
            }
        }
        if (this.LLLILZLLLI.containsKey("initialScrollIndex") && !lynxBaseUI.initialPropsFlushed("initialScrollIndex", strConstructListStateCacheKey)) {
            LJJJJLI(this.LLLILZLLLI.get("initialScrollIndex").intValue());
        }
        if (!this.LLLILZLLLI.containsKey("initialScrollOffset") || lynxBaseUI.initialPropsFlushed("initialScrollOffset", strConstructListStateCacheKey)) {
            return;
        }
        LJJJJL(this.LLLILZLLLI.get("initialScrollOffset").intValue());
    }

    public final void onListCellDisAppear(String str, LynxBaseUI lynxBaseUI, boolean z) {
        super/*com.lynx.tasm.behavior.ui.LynxUI*/.onListCellDisAppear(str, lynxBaseUI, z);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String strConstructListStateCacheKey = constructListStateCacheKey(getTagName(), str, getIdSelector());
        this.LLLILZ = lynxBaseUI.getSign();
        this.LLLILZJ = str;
        if (z) {
            lynxBaseUI.storeKeyToNativeStorage(strConstructListStateCacheKey, Integer.valueOf(((C0Dm4) ((LynxUI) this).mView).getRealScrollX()));
        } else {
            lynxBaseUI.removeKeyFromNativeStorage(strConstructListStateCacheKey);
        }
    }

    public final void onListCellPrepareForReuse(String str, LynxBaseUI lynxBaseUI) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.LLLILZ = lynxBaseUI.getSign();
        this.LLLILZJ = str;
        if (this.LL) {
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(0, 0, false);
        } else if (((LynxBaseUI) this).mLynxDirection != 2) {
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(0, 0, false);
        } else {
            C0Dm4 c0Dm4 = (C0Dm4) ((LynxUI) this).mView;
            c0Dm4.LJIIJJI(c0Dm4.getContentWidth() - ((LynxUI) this).mView.getWidth(), 0, false);
        }
    }

    public final void onNodeReady() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C23490EaV c23490EaV;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReady();
        int i = this.LLLIIL;
        if (i > 0) {
            ((LynxUI) this).mView.setFadingEdgeLength(i);
            ((LynxUI) this).mView.setHorizontalFadingEdgeEnabled(!this.LL);
            ((LynxUI) this).mView.setVerticalFadingEdgeEnabled(this.LL);
        }
        if (this.LLLIIIIL) {
            if (this.LL) {
                View view = ((LynxUI) this).mView;
                view.getClass();
                try {
                    ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
                    Field declaredField = ScrollView.class.getDeclaredField("mTouchSlop");
                    if (viewConfiguration != null && declaredField != null) {
                        int scaledPagingTouchSlop = viewConfiguration.getScaledPagingTouchSlop();
                        declaredField.setAccessible(true);
                        declaredField.set(view, Integer.valueOf(scaledPagingTouchSlop));
                    }
                } catch (IllegalAccessException unused) {
                    LynxLog.e("LynxNestedScrollView", "Failed to get mTouchSlop field of NestedScrollView!");
                } catch (NoSuchFieldException unused2) {
                    LynxLog.e("LynxNestedScrollView", "Failed to get mTouchSlop field of NestedScrollView!");
                }
            } else {
                0H3d hScrollView = ((C0Dm4) ((LynxUI) this).mView).getHScrollView();
                hScrollView.getClass();
                try {
                    ViewConfiguration viewConfiguration2 = ViewConfiguration.get(hScrollView.getContext());
                    Field declaredField2 = HorizontalScrollView.class.getDeclaredField("mTouchSlop");
                    if (viewConfiguration2 != null && declaredField2 != null) {
                        int scaledPagingTouchSlop2 = viewConfiguration2.getScaledPagingTouchSlop();
                        declaredField2.setAccessible(true);
                        declaredField2.set(hScrollView, Integer.valueOf(scaledPagingTouchSlop2));
                        ((0H3b) hScrollView).LLJJJIL = scaledPagingTouchSlop2;
                    }
                } catch (IllegalAccessException unused3) {
                    LynxLog.e("LynxNestedHorizontalScrollView", "Failed to get mTouchSlop field of HorizontalScrollView!");
                } catch (NoSuchFieldException unused4) {
                    LynxLog.e("LynxNestedHorizontalScrollView", "Failed to get mTouchSlop field of HorizontalScrollView!");
                }
            }
        }
        ((LynxUI) this).mFirstRender = false;
        if (this.LLJLIL) {
            this.LLJLIL = false;
            u uVar = ((LynxBaseUI) this).mContext;
            if (uVar == null || (c23490EaV = uVar.LLLLILI) == null || !c23490EaV.LJJJIL) {
                return;
            }
            LIZJ();
        }
    }

    public final void onNodeReload() {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onNodeReload();
        if (((LynxBaseUI) this).mLynxDirection == 2) {
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(LJJJ(), 0, false);
        } else {
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(0, 0, false);
        }
    }

    public final void onPropsUpdated() {
        Boolean bool;
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.onPropsUpdated();
        if (((LynxUI) this).mView != null && (this.LLLIZZ != getOverflow() || (bool = this.LLLJ) == null || bool.booleanValue() != this.LLLIIIL)) {
            this.LLLIZZ = getOverflow();
            this.LLLJ = Boolean.valueOf(this.LLLIIIL);
            ((C0Dm4) ((LynxUI) this).mView).LJFF(getOverflow(), this.LLLIIIL);
        }
        if (this.LL) {
            ((C05850Dll) ((LynxUI) this).mView).setEnableNewBounce(this.LLLI);
        } else {
            ((C0Dm4) ((LynxUI) this).mView).getHScrollView().setEnableNewBounce(this.LLLI);
        }
        C0FBL c0fblLJIIJJI = ((LynxBaseUI) this).mContext.LJIIJJI();
        if (c0fblLJIIJJI != null) {
            if (c0fblLJIIJJI.LJ() || c0fblLJIIJJI.LJFF()) {
                if (this.LLLII == null) {
                    this.LLLII = new 1WBz(this);
                }
                if (this.LL) {
                    q0.LJIJ(((LynxUI) this).mView, this.LLLII);
                    q0.LJIJ(((C0Dm4) ((LynxUI) this).mView).getHScrollView(), (019c) null);
                } else {
                    q0.LJIJ(((LynxUI) this).mView, (019c) null);
                    q0.LJIJ(((C0Dm4) ((LynxUI) this).mView).getHScrollView(), this.LLLII);
                }
                if (c0fblLJIIJJI.LJFF()) {
                    ((LynxUI) this).mView.setImportantForAccessibility(this.LL ? 1 : 2);
                    ((C0Dm4) ((LynxUI) this).mView).getHScrollView().setImportantForAccessibility(this.LL ? 2 : 1);
                    ((C0Dm4) ((LynxUI) this).mView).getLinearLayout().setImportantForAccessibility(2);
                }
            }
        }
    }

    public final boolean requestChildUIRectangleOnScreen(LynxBaseUI lynxBaseUI, Rect rect, boolean z) {
        if (!this.LLLIIII || lynxBaseUI == null) {
            return false;
        }
        rect.offset(lynxBaseUI.getLeft() - lynxBaseUI.getScrollX(), lynxBaseUI.getTop() - lynxBaseUI.getScrollY());
        if (this.LL) {
            int iComputeScrollDeltaToGetChildRectOnScreen = ((C0Dm4) ((LynxUI) this).mView).computeScrollDeltaToGetChildRectOnScreen(rect);
            if (iComputeScrollDeltaToGetChildRectOnScreen == 0) {
                return false;
            }
            View view = ((LynxUI) this).mView;
            ((C0Dm4) view).LJIIJJI(((C0Dm4) view).getRealScrollX(), ((C0Dm4) ((LynxUI) this).mView).getRealScrollY() + iComputeScrollDeltaToGetChildRectOnScreen, z);
        } else {
            int iComputeScrollDeltaToGetChildRectOnScreen2 = ((C0Dm4) ((LynxUI) this).mView).getHScrollView().computeScrollDeltaToGetChildRectOnScreen(rect);
            if (iComputeScrollDeltaToGetChildRectOnScreen2 == 0) {
                return false;
            }
            View view2 = ((LynxUI) this).mView;
            ((C0Dm4) view2).LJIIJJI(((C0Dm4) view2).getRealScrollX() + iComputeScrollDeltaToGetChildRectOnScreen2, ((C0Dm4) ((LynxUI) this).mView).getRealScrollY(), z);
        }
        return true;
    }

    @0RiH
    public void scrollBy(ReadableMap readableMap, Callback callback) {
        if (callback == null) {
            return;
        }
        if (readableMap == null || !readableMap.hasKey("offset")) {
            callback.invoke(4, "Invoke scrollBy failed due to param is null");
        } else {
            C0DdA.LJI(new 1WEz(this, C0Di4.LIZ(readableMap.getDouble("offset", 0.0d)), callback));
        }
    }

    public final float[] scrollBy(float f, float f2) {
        float[] fArr = new float[4];
        if (((LynxUI) this).mView == null) {
            return fArr;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        View view = ((LynxUI) this).mView;
        if (((C0Dm4) view).LLLFFI) {
            ((C0Dm4) view).getHScrollView().scrollBy((int) f, 0);
        } else {
            view.scrollBy(0, (int) f2);
        }
        if (Math.abs(f) > Float.MIN_VALUE || Math.abs(f2) > Float.MIN_VALUE) {
            recognizeGesturere();
        }
        if (((C0Dm4) ((LynxUI) this).mView).LLLFFI) {
            float scrollX2 = getScrollX() - scrollX;
            fArr[0] = scrollX2;
            fArr[1] = 0.0f;
            fArr[2] = f - scrollX2;
            fArr[3] = f2;
            return fArr;
        }
        fArr[0] = 0.0f;
        float scrollY2 = getScrollY() - scrollY;
        fArr[1] = scrollY2;
        fArr[2] = f;
        fArr[3] = f2 - scrollY2;
        return fArr;
    }

    @0RiH
    public void scrollTo(ReadableMap readableMap, Callback callback) {
        int i;
        double d;
        boolean z;
        Callback callback2 = this.LLLIILIL;
        if (callback2 != null) {
            this.LLLIILIL = null;
            callback2.invoke(0, "Due to the start of a new scrollTo operation, the previous scrollTo has stopped.");
        }
        if (((LynxBaseUI) this).mChildren.isEmpty()) {
            callback.invoke(4, "Invoke scrollTo failed due to empty children.");
            return;
        }
        this.LLLIL = "";
        double dLIZ = C0Di4.LIZ(readableMap.getDouble("offset", 0.0d));
        boolean z2 = readableMap.getBoolean("smooth", false);
        if (readableMap.hasKey("index")) {
            i = readableMap.getInt("index");
            if (i < 0 || i >= ((LynxBaseUI) this).mChildren.size()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scrollTo index ");
                sbLIZ.append(i);
                sbLIZ.append(" is out of range [0, ");
                sbLIZ.append(((LynxBaseUI) this).mChildren.size());
                sbLIZ.append("]");
                callback.invoke(4, 02y4.LIZIZ(sbLIZ));
                return;
            }
        } else {
            i = -1;
        }
        if (this.LL) {
            if (i >= 0 && i < ((LynxBaseUI) this).mChildren.size()) {
                dLIZ += ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i)).getTop();
            }
            if (dLIZ < 0.0d || dLIZ > LJJJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Target scroll position = ");
                sbLIZ2.append(dLIZ);
                sbLIZ2.append(" is beyond threshold. ");
                this.LLLIL = 02y4.LIZIZ(sbLIZ2);
                double dLJJJ = LJJJ();
                d = dLIZ >= 0.0d ? dLIZ > dLJJJ ? dLJJJ : dLIZ : 0.0d;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(this.LLLIL);
                sbLIZ3.append("Clamped to position = ");
                sbLIZ3.append(d);
                this.LLLIL = 02y4.LIZIZ(sbLIZ3);
                dLIZ = d;
            }
            z = dLIZ != ((double) getScrollY());
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI(0, (int) dLIZ, z2);
        } else {
            if (i >= 0 && i < ((LynxBaseUI) this).mChildren.size()) {
                dLIZ = ((LynxBaseUI) this).mLynxDirection == 2 ? Math.max(0.0d, ((((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i)).getLeft() + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i)).getWidth()) - getWidth()) - dLIZ) : dLIZ + ((LynxBaseUI) ListProtector.get(((LynxBaseUI) this).mChildren, i)).getLeft();
            }
            if (dLIZ < 0.0d || dLIZ > LJJJ()) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Target scroll position = ");
                sbLIZ4.append(dLIZ);
                sbLIZ4.append(" is beyond threshold. ");
                this.LLLIL = 02y4.LIZIZ(sbLIZ4);
                double dLJJJ2 = LJJJ();
                d = dLIZ >= 0.0d ? dLIZ > dLJJJ2 ? dLJJJ2 : dLIZ : 0.0d;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(this.LLLIL);
                sbLIZ5.append("Clamped to position = ");
                sbLIZ5.append(d);
                this.LLLIL = 02y4.LIZIZ(sbLIZ5);
                dLIZ = d;
            }
            z = dLIZ != ((double) getScrollX());
            ((C0Dm4) ((LynxUI) this).mView).LJIIJJI((int) dLIZ, 0, z2);
        }
        if (z2 && z) {
            this.LLLIILIL = callback;
            return;
        }
        Object[] objArr = new Object[2];
        objArr[0] = Integer.valueOf(this.LLLIL.isEmpty() ? 0 : 4);
        objArr[1] = this.LLLIL;
        callback.invoke(objArr);
        this.LLLIILIL = null;
        this.LLLIL = "";
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void scrollToIndex(int i) {
        LJJJJJ(i, false);
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setBlockDescendantFocusability(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ((C0Dm4) view).setBlockDescendantFocusability(z);
        }
    }

    @C0DXS(defaultBoolean = false, name = "enable-nested-scroll")
    public void setEnableNestedScroll(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view == null) {
            return;
        }
        ((C05850Dll) view).setNestedScrollingEnabled(z);
        if (((C0Dm4) ((LynxUI) this).mView).getHScrollView() != null) {
            ((C0Dm4) ((LynxUI) this).mView).getHScrollView().setNestedScrollingEnabled(z);
        }
    }

    @C0DXS(defaultBoolean = false, name = "android-enable-new-bounce")
    public void setEnableNewBounce(boolean z) {
        this.LLLI = z;
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setEnableNewNested(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view == null) {
            return;
        }
        ((C05850Dll) view).setEnableNewNested(z);
        if (((C0Dm4) ((LynxUI) this).mView).getHScrollView() != null) {
            ((C0Dm4) ((LynxUI) this).mView).getHScrollView().setEnableNewNested(z);
        }
    }

    @C0DXS(defaultBoolean = true, name = "experimental-android-enable-new-overflow")
    public void setEnableNewOverflow(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ((C0Dm4) view).LLLLIILLL = z;
        }
    }

    @C0DXS(defaultBoolean = true, name = "android-enable-overflow-hidden-padding-visible")
    public void setEnableOverflowHiddenPaddingVisible(boolean z) {
        this.LLLIIIL = z;
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setEnableScroll(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ((C0Dm4) view).setEnableScroll(z);
        }
        this.LLLIIII = z;
    }

    public final void setEvents(Map<String, C0Dh6> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setEvents(map);
        if (map == null) {
            return;
        }
        this.LLJJIJI = false;
        this.LLJJIJIL = false;
        this.LLJJJJ = false;
        this.LLJJJJLIIL = false;
        if (map.containsKey("scrolltolower")) {
            this.LLJJIJIL = true;
        }
        if (map.containsKey("scrolltoloweredge")) {
            this.LLJJJ = true;
        }
        if (map.containsKey("scrolltoupper")) {
            this.LLJJIJI = true;
        }
        if (map.containsKey("scrolltoupperedge")) {
            this.LLJJIJIIJIL = true;
        }
        if (map.containsKey("scrolltonormalstate")) {
            this.LLJJJIL = true;
        }
        if (map.containsKey("scroll")) {
            this.LLJJJJ = true;
        }
        if (map.containsKey("scrollstart")) {
            this.LLJJJJJIL = true;
        }
        if (map.containsKey("scrollend")) {
            this.LLJJJJLIIL = true;
        }
        if (map.containsKey("contentsizechanged")) {
            this.LLJJLIIIJLLLLLLLZ = true;
        }
    }

    @C0DXS(name = "fading-edge-length")
    public void setFadingEdgeLength(String str) {
        View view;
        int iLJ = (int) C0DjR.LJ(str, 0.0f, 0.0f, ((LynxBaseUI) this).mContext.LLLFZ);
        this.LLLIIL = iLJ;
        if (iLJ > 0 || (view = ((LynxUI) this).mView) == null) {
            return;
        }
        view.setHorizontalFadingEdgeEnabled(false);
        ((LynxUI) this).mView.setVerticalFadingEdgeEnabled(false);
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setForbidFlingFocusChange(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ((C0Dm4) view).setForbidFlingFocusChange(z);
        }
    }

    @C0DXS(defaultBoolean = false, name = "force-can-scroll")
    public void setForceCanScroll(boolean z) {
        View view = ((LynxUI) this).mView;
        if (view != null) {
            ((C0Dm4) view).setForceCanScroll(z);
        }
    }

    public final void setGestureDetectors(Map<Integer, C53290FhT> map) {
        super/*com.lynx.tasm.behavior.ui.LynxBaseUI*/.setGestureDetectors(map);
    }

    @C0DXS(name = "initial-scroll-offset")
    public void setInitialScrollOffset(Integer num) {
        if (num == null) {
            this.LLLILZLLLI.remove("initialScrollOffset");
            return;
        }
        this.LLLILZLLLI.put("initialScrollOffset", Integer.valueOf((int) C0Di4.LIZIZ(num.intValue(), 0.0f)));
        if (this.LL) {
            LJJJJZ(num.intValue(), true, true);
        } else {
            LJJJJLL(num.intValue(), true, true);
        }
    }

    @C0DXS(name = "initial-scroll-to-index")
    public void setInitialScrollToIndex(Integer num) {
        if (num == null) {
            this.LLLILZLLLI.remove("initialScrollIndex");
        } else {
            this.LLLILZLLLI.put("initialScrollIndex", num);
            LJJJJJ(num.intValue(), true);
        }
    }

    @C0DXS(name = "item-snap")
    public void setItemSnap(ReadableMap readableMap) {
        if (((LynxUI) this).mView == null) {
            return;
        }
        if (readableMap == null || readableMap.size() == 0) {
            ((C0Dm4) ((LynxUI) this).mView).setScrollSnapHelper(null);
        } else {
            ((C0Dm4) ((LynxUI) this).mView).setScrollSnapHelper(new 1WMN(readableMap, new 1WC5(this)));
        }
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setLowerThreshole(int i) {
        this.LLJZ = i;
    }

    public final void setLynxDirection(int i) {
        View view = ((LynxUI) this).mView;
        ((C0Dm4) view).LLLLII = i != ((LynxBaseUI) this).mLynxDirection;
        ((LynxBaseUI) this).mLynxDirection = i;
        if (i == 2) {
            view.setLayoutDirection(1);
            ((C0Dm4) ((LynxUI) this).mView).getHScrollView().setLayoutDirection(1);
            ((C0Dm4) ((LynxUI) this).mView).getLinearLayout().setLayoutDirection(1);
        } else {
            view.setLayoutDirection(0);
            ((C0Dm4) ((LynxUI) this).mView).getHScrollView().setLayoutDirection(0);
            ((C0Dm4) ((LynxUI) this).mView).getLinearLayout().setLayoutDirection(0);
        }
    }

    public final void setPanInterceptAncestors(boolean z) {
        ((C05850Dll) ((LynxUI) this).mView).setPanInterceptAncestors(z);
    }

    public final void setPanInterceptDescendants(boolean z) {
        ((C05850Dll) ((LynxUI) this).mView).setPanInterceptDescendants(z);
    }

    public final void setPanInterceptSelf(boolean z) {
        ((C05850Dll) ((LynxUI) this).mView).setPanInterceptSelf(z);
    }

    @C0DXS(defaultBoolean = false, name = "android-preference-consume-gesture")
    public void setPreferenceConsumeGesture(boolean z) {
        this.LLJLL = z;
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setScrollBarEnable(boolean z) {
        try {
            ((C0Dm4) ((LynxUI) this).mView).setScrollBarEnable(Boolean.valueOf(z).booleanValue());
        } catch (Exception e) {
            LynxLog.e("UIScrollView", e.getMessage());
        }
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setScrollLeft(int i) {
        LJJJJLL(i, true, false);
    }

    @C0DXS(customType = "vertical", name = "scroll-orientation")
    public void setScrollOrientation(String str) {
        boolean z = this.LL;
        if (!TextUtils.equals(str, "vertical") && TextUtils.equals(str, "horizontal")) {
            this.LL = false;
        } else {
            this.LL = true;
        }
        this.LLJLIL = this.LLJLIL || z != this.LL;
        LJJJJ();
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setScrollTap(boolean z) {
        this.LLJJL = z;
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setScrollTop(int i) {
        LJJJJZ(i, true, false);
    }

    @C0DXS(name = "android-touch-slop")
    public void setTouchSlop(String str) {
        this.LLLIIIIL = TextUtils.equals(str, "paging");
    }

    @Override // com.lynx.tasm.behavior.ui.scroll.AbsLynxUIScroll
    public final void setUpperThreshole(int i) {
        this.LLJZIJLIL = i;
    }

    @0RiH
    public void takeContentScreenshot(ReadableMap readableMap, final Callback callback) {
        int contentWidth;
        int contentHeight;
        Bitmap.Config config;
        final Bitmap.CompressFormat compressFormat;
        final String str;
        C0Dm4 c0Dm4 = (C0Dm4) ((LynxUI) this).mView;
        LinearLayout linearLayout = c0Dm4 == null ? null : c0Dm4.getLinearLayout();
        if (c0Dm4 == null) {
            contentWidth = 0;
            contentHeight = 0;
        } else {
            contentWidth = c0Dm4.getContentWidth();
            contentHeight = c0Dm4.getContentHeight();
        }
        u uVar = ((LynxBaseUI) this).mContext;
        1OEv r9 = new 1OEv(c0Dm4);
        if (linearLayout == null) {
            1W6u.LIZLLL(c0Dm4, contentWidth, contentHeight, uVar, readableMap, callback, r9);
            return;
        }
        if (c0Dm4 == null || c0Dm4.getWidth() <= 0 || c0Dm4.getHeight() <= 0) {
            callback.invoke(6, new JavaOnlyMap());
            return;
        }
        if ("png".equals(readableMap != null ? readableMap.getString("format", "jpeg") : "jpeg")) {
            config = Bitmap.Config.ARGB_8888;
            compressFormat = Bitmap.CompressFormat.PNG;
            str = "data:image/png;base64,";
        } else {
            config = Bitmap.Config.RGB_565;
            compressFormat = Bitmap.CompressFormat.JPEG;
            str = "data:image/jpeg;base64,";
        }
        float f = readableMap == null ? 1.0f : (float) readableMap.getDouble("scale", 1.0d);
        if (Float.isNaN(f) || Float.isInfinite(f) || f <= 0.0f) {
            callback.invoke(4, "scale must be greater than 0");
            return;
        }
        int iMax = Math.max(Math.max(c0Dm4.getWidth(), linearLayout.getWidth()), contentWidth);
        int iMax2 = Math.max(Math.max(c0Dm4.getHeight(), linearLayout.getHeight()), contentHeight);
        int[] iArrLIZJ = 1W6u.LIZJ(iMax, iMax2, f, config, callback);
        if (iArrLIZJ == null) {
            return;
        }
        int i = iArrLIZJ[0];
        int i2 = iArrLIZJ[1];
        int scrollX = r9.getScrollX();
        int scrollY = r9.getScrollY();
        try {
            r9.LIZ(0, 0);
            final Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
            try {
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.scale(f, f);
                Drawable background = c0Dm4.getBackground();
                if (background != null) {
                    Rect rect = new Rect(background.getBounds());
                    background.setBounds(0, 0, iMax, iMax2);
                    background.draw(canvas);
                    background.setBounds(rect);
                }
                int iSave = canvas.save();
                canvas.translate(-linearLayout.getLeft(), -linearLayout.getTop());
                boolean zIsDirty = linearLayout.isDirty();
                linearLayout.draw(canvas);
                if (zIsDirty) {
                    linearLayout.postInvalidate();
                }
                canvas.restoreToCount(iSave);
                r9.LIZ(scrollX, scrollY);
                06DN.LIZIZ().execute(new Runnable() { // from class: X.1BLI
                    public final void LIZ() {
                        try {
                            try {
                                String strLIZ = 0pu2.LIZ(bitmapCreateBitmap, compressFormat);
                                JavaOnlyMap javaOnlyMap = new JavaOnlyMap();
                                javaOnlyMap.putInt("width", bitmapCreateBitmap.getWidth());
                                javaOnlyMap.putInt("height", bitmapCreateBitmap.getHeight());
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append(strLIZ);
                                javaOnlyMap.putString("data", 02y4.LIZIZ(sbLIZ));
                                callback.invoke(0, javaOnlyMap);
                            } finally {
                                00fM.LJJJ(bitmapCreateBitmap);
                            }
                        } catch (Throwable unused) {
                            callback.invoke(1, new JavaOnlyMap());
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ScrollContentScreenshotHelper@11b5.encodeBitmapAsync$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ScrollContentScreenshotHelper@11b5.encodeBitmapAsync$1");
                        }
                        02xm.LIZIZ("ScrollContentScreenshotHelper@11b5.encodeBitmapAsync$1");
                    }
                });
            } catch (Throwable unused) {
                if (bitmapCreateBitmap != null) {
                    bitmapCreateBitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                }
                r9.LIZ(scrollX, scrollY);
                callback.invoke(1, new JavaOnlyMap());
            }
        } catch (Throwable unused2) {
        }
    }
}
