package X;

import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.ITabletBottomControlBar;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1507113lo {
    public static final /* synthetic */ int LJII = 0;
    public final 05rj LIZ;
    public final Function0<ITabletBottomControlBar> LIZIZ;
    public InterfaceC1507013ln LIZJ;
    public C1507413lr LIZLLL;
    public Dialog LJ;
    public boolean LJFF;
    public int LJI;

    public C1507113lo(05rj r1, Function0<? extends ITabletBottomControlBar> function0) {
        this.LIZ = r1;
        this.LIZIZ = function0;
    }

    public static GradientDrawable LIZJ(Context context, boolean z, boolean z2, boolean z3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        int iLJIIL = 0;
        if (z) {
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(04BV.LIZIZ(26));
        } else {
            gradientDrawable.setShape(1);
        }
        if (!z2) {
            iLJIIL = 00eu.LJIIL(16777215, 05Bb.LIZJ(20.4f));
        } else if (z3) {
            Integer numLIZJ = 04Ct.LIZJ(2131100578, context);
            if (numLIZJ != null) {
                iLJIIL = numLIZJ.intValue();
            }
        } else {
            Integer numLIZJ2 = 04Ct.LIZJ(2131100611, context);
            if (numLIZJ2 != null) {
                iLJIIL = numLIZJ2.intValue();
            }
        }
        gradientDrawable.setColor(iLJIIL);
        return gradientDrawable;
    }

    public static int LJII(View view) {
        LinearLayout.LayoutParams layoutParams;
        ViewGroup viewGroup = view instanceof LinearLayout ? (ViewGroup) view : null;
        if (viewGroup == null) {
            return 0;
        }
        int childCount = viewGroup.getChildCount();
        int iLIZJ = 0;
        for (int i = 0; i < childCount; i++) {
            ViewGroup.LayoutParams layoutParams2 = viewGroup.getChildAt(i).getLayoutParams();
            iLIZJ += (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) ? 05Bb.LIZJ(04BV.LIZIZ(40)) : layoutParams.width;
            if (i > 0) {
                iLIZJ += 05Bb.LIZJ(04BV.LIZIZ(8));
            }
        }
        return iLIZJ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0264 A[PHI: r2
  0x0264: PHI (r2v6 java.util.ArrayList) = (r2v5 java.util.ArrayList), (r2v7 java.util.ArrayList) binds: [B:35:0x00ce, B:83:0x0262] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.util.AttributeSet, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LIZ(X.0c4R r24, X.InterfaceC1507913lw r25, final X.InterfaceC1507013ln r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 659
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1507113lo.LIZ(X.0c4R, X.13lw, X.13ln):android.view.View");
    }

    public final void LIZIZ() {
        this.LJFF = false;
        this.LJI++;
        LJI();
        LJI();
        C4502085y c4502085yLIZ = C1507813lv.LIZ(this.LIZ);
        if (c4502085yLIZ != null) {
            c4502085yLIZ.LLJJJIL = null;
            c4502085yLIZ.LLJJJJ = null;
            FrameLayout frameLayout = c4502085yLIZ.LLJJIJIIJIL;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
                00fM.LJLLL(8, frameLayout);
            }
            FrameLayout frameLayout2 = c4502085yLIZ.LLJJIJIL;
            if (frameLayout2 != null) {
                00fM.LJJJIL(frameLayout2);
                00fM.LJLLL(8, frameLayout2);
            }
        }
        InterfaceC1507013ln interfaceC1507013ln = this.LIZJ;
        if (interfaceC1507013ln != null) {
            interfaceC1507013ln.stop();
        }
        this.LIZJ = null;
        this.LIZLLL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZLLL() {
        /*
            r2 = this;
            X.05rj r0 = r2.LIZ
            X.085y r0 = X.C1507813lv.LIZ(r0)
            if (r0 == 0) goto L1f
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L1f
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L1f
        L1a:
            int r0 = r1.intValue()
            return r0
        L1f:
            X.05rj r0 = r2.LIZ
            int r0 = r0.getMeasuredHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L1a
            X.05rj r0 = r2.LIZ
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 > 0) goto L1a
            X.05rj r0 = r2.LIZ
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            if (r0 == 0) goto L58
            int r0 = r0.height
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L58
            int r0 = r1.intValue()
            return r0
        L58:
            int r0 = X.C188703om.LJIIJJI
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1507113lo.LIZLLL():int");
    }

    public final int LJ(C1507213lp c1507213lp) {
        return Intrinsics.LJI(c1507213lp.LIZ, "speed") ? 05Bb.LIZJ(04BV.LIZIZ(72)) : LIZLLL();
    }

    public final int LJFF(List<C1507213lp> list) {
        int iLJ = 0;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            iLJ += LJ((C1507213lp) obj);
            if (i > 0) {
                iLJ += 05Bb.LIZJ(04BV.LIZIZ(8));
            }
            i = i2;
        }
        return iLJ;
    }

    public final void LJI() {
        Dialog dialog;
        Dialog dialog2 = this.LJ;
        if (dialog2 != null && dialog2.isShowing() && (dialog = this.LJ) != null) {
            dialog.dismiss();
            0Oki.LIZ(dialog);
        }
        this.LJ = null;
    }

    public final void LJIIIIZZ(C1507413lr c1507413lr, boolean z) {
        InterfaceC1507013ln interfaceC1507013ln = this.LIZJ;
        if (interfaceC1507013ln == null) {
            return;
        }
        if (z || !Intrinsics.LJI(c1507413lr, this.LIZLLL)) {
            this.LIZLLL = c1507413lr;
            LJI();
            if (c1507413lr.LIZ) {
                View viewLIZ = LIZ(0c4R.LEFT, c1507413lr.LIZIZ, interfaceC1507013ln);
                View viewLIZ2 = LIZ(0c4R.RIGHT, c1507413lr.LIZJ, interfaceC1507013ln);
                C4502085y c4502085yLIZ = C1507813lv.LIZ(this.LIZ);
                if (c4502085yLIZ != null) {
                    int iLJII = LJII(viewLIZ);
                    int iLJII2 = LJII(viewLIZ2);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                    c4502085yLIZ.LJFF(iLJII, iLIZJ, iLIZJ2, viewLIZ, true);
                    c4502085yLIZ.LJFF(iLJII2, iLIZJ, iLIZJ2, viewLIZ2, false);
                    return;
                }
                return;
            }
            LJI();
            C4502085y c4502085yLIZ2 = C1507813lv.LIZ(this.LIZ);
            if (c4502085yLIZ2 != null) {
                c4502085yLIZ2.LLJJJIL = null;
                c4502085yLIZ2.LLJJJJ = null;
                FrameLayout frameLayout = c4502085yLIZ2.LLJJIJIIJIL;
                if (frameLayout != null) {
                    00fM.LJJJIL(frameLayout);
                    00fM.LJLLL(8, frameLayout);
                }
                FrameLayout frameLayout2 = c4502085yLIZ2.LLJJIJIL;
                if (frameLayout2 != null) {
                    00fM.LJJJIL(frameLayout2);
                    00fM.LJLLL(8, frameLayout2);
                }
            }
        }
    }
}
