package X;

import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallAndroidConfigSettings;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS17S1110000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1EPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewTreeObserverOnScrollChangedListenerC183651EPo extends AbstractC183671EPq implements ViewTreeObserver.OnScrollChangedListener, View.OnAttachStateChangeListener, InterfaceC135901Can {
    public final View LLJLIL;
    public final View LLJLILLLLZIIL;
    public final String LLJLL;
    public C1CY4 LLJLLIL;
    public 046g LLJLLL;
    public final int[] LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public long LLLFFI;
    public volatile boolean LLLFZ;
    public float LLLI;
    public boolean LLLII;
    public final Rect LLLIIII;
    public boolean LLLIIIIL;
    public final Rect LLLIIIL;
    public float LLLIIL;
    public boolean LLLIILIL;
    public final long LLLIL;

    public ViewTreeObserverOnScrollChangedListenerC183651EPo(0G3C r4, 0G3f r5, C183661EPp c183661EPp, View view, View view2) {
        super(r4, r5, c183661EPp, view);
        this.LLJLIL = view2;
        View view3 = new View(view.getContext());
        view3.setId(view3.hashCode());
        00fM.LJLLILLLL(4, view3);
        this.LLJLILLLLZIIL = view3;
        this.LLJLL = LJIILIIL();
        this.LLJZ = new int[2];
        this.LLLFZ = true;
        this.LLLIIII = new Rect();
        this.LLLIIIL = new Rect(-1, -1, 0, 0);
        this.LLLIL = EcMixMallAndroidConfigSettings.LIZIZ.bubbleRefreshFrameInterval;
        r4.LIZLLL.LIZJ(this);
    }

    @Override // X.InterfaceC135901Can
    public final void LIZ(boolean z) {
        if (this.LLJJJIL) {
            return;
        }
        new AwS108S0110000_33_I1(this, z, 26);
        if (this.LLJLLL == null || !z) {
            return;
        }
        new AwS523S0100000_33_I1(this, 1118);
        0FKg.LIZIZ(this.LLJLLL);
        this.LLJLLL = null;
    }

    @Override // X.InterfaceC135901Can
    public final void LIZIZ() {
        this.LLLIILIL = false;
        new AwS519S0100000_29_I1(this, 1095);
    }

    @Override // X.AbstractC183671EPq, X.C1EQE
    public final boolean LIZJ(Rect rect) {
        if (!this.LLJJJ || this.LLJJJIL) {
            return false;
        }
        int[] iArr = new int[2];
        this.LLJL.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        return rect.intersects(i, i2, this.LLJL.getMeasuredWidth() + i, this.LLJL.getMeasuredHeight() + i2);
    }

    @Override // X.InterfaceC135901Can
    public final void LIZLLL(int i) {
        this.LLLIILIL = i != 0;
        new AwS519S0100000_29_I1(this, 1094);
    }

    @Override // X.InterfaceC135901Can
    public final void LJII() {
        new AwS519S0100000_29_I1(this, 1093);
        LJIL(false);
    }

    @Override // X.InterfaceC135901Can
    public final void LJIIIZ(int i, boolean z) {
        this.LLLIIL = z ? i : 0.0f;
    }

    @Override // X.InterfaceC135901Can
    public final void LJIIJ(boolean z) {
        new AwS104S0110000_29_I1(this, z, 21);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new 13eE(this, (03z4) null), 3);
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILJJIL(ConstraintLayout constraintLayout) {
        this.LL.LIZLLL.LIZ(this);
        if (!this.LLJJIJIIJIL.LJIILIIL) {
            ViewTreeObserver viewTreeObserver = this.LLJJIJIL.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.removeOnScrollChangedListener(this);
                C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnScrollChangedListener.class);
            }
            this.LLJJIJIL.removeOnAttachStateChangeListener(this);
        }
        00fM.LJJJLL(this.LLJL, constraintLayout);
        00fM.LJJJLL(this.LLJLILLLLZIIL, constraintLayout);
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILL(Pair pair) {
        046g r1 = this.LLJLLL;
        if (r1 != null) {
            r1.LJJIIJZLJL((Throwable) null);
        }
        this.LLJLLL = null;
    }

    @Override // X.AbstractC183671EPq
    public final void LJIILLIIL() {
        C1CY4 c1cy4 = this.LLJLLIL;
        if (c1cy4 != null) {
            c1cy4.release();
        }
        this.LLJLLIL = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC183671EPq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(androidx.constraintlayout.widget.ConstraintLayout r32, int r33, final kotlin.jvm.internal.AwS615S0100000_33_I1 r34, final kotlin.jvm.internal.AwS523S0100000_33_I1 r35, final kotlin.jvm.internal.AwS143S0101000_33_I1 r36) throws X.09uT {
        /*
            Method dump skipped, instructions count: 819
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnScrollChangedListenerC183651EPo.LJIIZILJ(androidx.constraintlayout.widget.ConstraintLayout, int, kotlin.jvm.internal.AwS615S0100000_33_I1, kotlin.jvm.internal.AwS523S0100000_33_I1, kotlin.jvm.internal.AwS143S0101000_33_I1):void");
    }

    public final void LJIJJLI() {
        if (this.LLJL.getVisibility() == 0) {
            float y = (this.LLJL.getY() - this.LLLI) - this.LLLIIL;
            if (y >= 0.0f) {
                if (this.LLLII) {
                    this.LLLII = false;
                    Rect rect = this.LLLIIII;
                    rect.top = 0;
                    this.LLJL.setClipBounds(rect);
                    return;
                }
                return;
            }
            this.LLLII = true;
            Rect rect2 = this.LLLIIII;
            int i = -((int) y);
            rect2.top = i;
            if (!this.LLLIIIIL) {
                if (i > rect2.bottom) {
                    this.LLJL.setClipBounds(this.LLLIIIL);
                } else {
                    this.LLJL.setClipBounds(rect2);
                }
            }
            Rect rect3 = this.LLLIIII;
            this.LLLIIIIL = rect3.top > rect3.bottom;
        }
    }

    public final void LJIL(boolean z) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 13eD(this, z, (03z4) null), 3);
    }

    public final void LJJ(boolean z, boolean z2) {
        C1EQD.LIZ(this.LLJJIJIL, this.LLJZ, Boolean.valueOf(this.LLJJJJLIIL), Integer.valueOf(this.LLJJL));
        int[] iArr = this.LLJZ;
        float f = (iArr[1] - this.LLL) + this.LLLFF;
        float f2 = (iArr[0] - this.LLJZIJLIL) + this.LLLF;
        boolean z3 = !(this.LLJL.getTranslationY() == f);
        if (z3 || this.LLJL.getTranslationX() != f2 || z) {
            if (z2 && this.LLJJJJ && this.LLJL.getVisibility() != 0) {
                00fM.j2(this.LLJL, 0);
            }
            033J r0 = this.LLJL;
            05CD.LIZJ(r0);
            r0.setTranslationY(f);
            C1EQD.LIZJ(this.LLJL, f2);
            if (z3 || z) {
                LJIJJLI();
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        if (!this.LLLFZ) {
            if (this.LLJL.getVisibility() == 0) {
                00fM.j2(this.LLJL, 8);
            }
        } else {
            if (this.LLLIILIL) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - this.LLLFFI < this.LLLIL) {
                return;
            }
            this.LLLFFI = jElapsedRealtime;
            LJJ(false, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    @Override // android.view.View.OnAttachStateChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewAttachedToWindow(android.view.View r6) {
        /*
            r5 = this;
            java.lang.String r4 = r5.LJIILIIL()
            r3 = 0
            r2 = 1
            if (r4 == 0) goto L3c
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L3c
            java.lang.String r0 = r5.LLJLL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 == 0) goto L3b
            java.lang.String r0 = "bubble_anchor_tag_"
            boolean r0 = kotlin.text.w.LJJIIZ(r4, r0, r3)
            if (r0 == 0) goto L3c
            com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallAndroidConfigSettings$EcMixMallAndroidConfigModel r0 = com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallAndroidConfigSettings.LIZIZ
            int r0 = r0.bubbleFindParentMaxDepth
            if (r0 <= 0) goto L3c
            int r1 = r5.LJIIJJI(r0)
            X.13eF r0 = new X.13eF
            r0.<init>(r5, r4, r1)
            if (r1 < 0) goto L3c
            java.lang.String r0 = java.lang.String.valueOf(r1)
            boolean r0 = kotlin.text.w.LJIJ(r4, r0, r3)
            r0 = r0 ^ 1
            if (r0 == 0) goto L3c
        L3b:
            r3 = 1
        L3c:
            kotlin.jvm.internal.AwS17S1110000_29_I1 r1 = new kotlin.jvm.internal.AwS17S1110000_29_I1
            r0 = 1
            r1.<init>(r5, r4, r3, r0)
            if (r3 == 0) goto L45
            return
        L45:
            r5.LLLFZ = r2
            r5.LJIL(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewTreeObserverOnScrollChangedListenerC183651EPo.onViewAttachedToWindow(android.view.View):void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        String strLJIILIIL = LJIILIIL();
        boolean z = (strLJIILIIL == null || c0.LJJJJJ(strLJIILIIL) || !Intrinsics.LJI(strLJIILIIL, this.LLJLL)) ? false : true;
        new AwS17S1110000_29_I1(this, strLJIILIIL, z, 2);
        if (z) {
            this.LLLFZ = false;
        }
    }
}
