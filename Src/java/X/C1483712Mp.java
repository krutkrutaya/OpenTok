package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.sheet.selectsheet.TuxMultiSelectionSheet;
import com.ss.android.ugc.aweme.app.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;

/* renamed from: X.12Mp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1483712Mp implements InterfaceC1484612My {
    public final C12N1 LIZ;
    public final C12N3 LIZIZ;

    public C1483712Mp() {
        C12N1 c12n1 = new C12N1() { // from class: X.12NR
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C12N1
            public final AwS518S0100000_28_I1 LIZ(View view, String str, String str2, C12NS c12ns, C12NO c12no, AwS400S0200000_28_I1 awS400S0200000_28_I1, AwS108S0400000_28_I1 awS108S0400000_28_I1) throws 09uT {
                0JIs r0;
                Context context = view.getContext();
                03KJ r3 = new 03KJ();
                C1625712rH c1625712rH = new C1625712rH(context);
                c1625712rH.LLJJIJI.LIZIZ = view;
                int[] iArr = R.styleable.TuxTooltip;
                Integer numLIZLLL = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipMessageTextColor, context, iArr);
                int iIntValue = numLIZLLL != null ? numLIZLLL.intValue() : -1;
                Layout layoutLIZ = C12NN.LIZ(52, iIntValue, c12ns.LIZIZ, str);
                Layout layoutLIZ2 = str2.length() == 0 ? null : C12NN.LIZ(61, iIntValue, c12ns.LIZIZ, str2);
                int iMax = Math.max(layoutLIZ.getWidth(), layoutLIZ2 != null ? layoutLIZ2.getWidth() : 0);
                if (iMax < 1) {
                    iMax = 1;
                }
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(c12ns.LIZJ, c12ns.LIZLLL, c12ns.LJ, c12ns.LJFF);
                00fM.b6(linearLayout, new FrameLayout.LayoutParams(c12ns.LIZJ + iMax + c12ns.LJ, -2));
                08X6 r15 = new 08X6(context, (AttributeSet) null, 6);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iMax, -2);
                layoutParams.topMargin = 0;
                00fM.T6(r15, layoutParams);
                r15.setTextLayout(layoutLIZ);
                linearLayout.addView(r15);
                if (layoutLIZ2 != null) {
                    08X6 r1 = new 08X6(context, (AttributeSet) null, 6);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iMax, -2);
                    layoutParams2.topMargin = 2;
                    00fM.T6(r1, layoutParams2);
                    r1.setTextLayout(layoutLIZ2);
                    linearLayout.addView(r1);
                }
                c1625712rH.LLJJIJI.LJIIZILJ = linearLayout;
                int i = C12NQ.LIZ[c12no.ordinal()];
                if (i == 1) {
                    r0 = 0JIs.TOP;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    r0 = 0JIs.BOTTOM;
                }
                C35680NWe c35680NWe = c1625712rH.LLJJIJI;
                c35680NWe.LIZLLL = r0;
                c35680NWe.LJIIL = true;
                c35680NWe.LJII = 5000L;
                c35680NWe.LJIIIIZZ = c12ns.LIZ;
                c1625712rH.LIZLLL();
                C35680NWe c35680NWe2 = c1625712rH.LLJJIJI;
                c35680NWe2.LJIJJ = true;
                c35680NWe2.LJIJJLI = true;
                c1625712rH.LJIIIZ(new ACListenerS101S0100000_22_I1(r3, 66), true);
                c1625712rH.LJFF(awS400S0200000_28_I1);
                c1625712rH.LIZJ(awS108S0400000_28_I1);
                Integer numLIZLLL2 = 04Ct.LIZLLL(R.styleable.TuxTooltip__tux_tooltipMessageBgColor, context, iArr);
                if (numLIZLLL2 != null) {
                    c1625712rH.LJI(numLIZLLL2.intValue());
                }
                06FY r02 = c1625712rH.LIZIZ();
                r3.element = r02;
                r02.show();
                return new AwS518S0100000_28_I1(r3, (03KJ<TuxMultiSelectionSheet>) 1632);
            }
        };
        C12N3 c12n3 = new C12N3();
        this.LIZ = c12n1;
        this.LIZIZ = c12n3;
    }

    @Override // X.InterfaceC1484612My
    public final void LIZ(C12NM c12nm, AwS369S0200000_28_I1 awS369S0200000_28_I1, AwS369S0200000_28_I1 awS369S0200000_28_I12) {
        C1484712Mz c1484712Mz;
        if (!(c12nm instanceof C1484712Mz) || (c1484712Mz = (C1484712Mz) c12nm) == null) {
            030F r0 = new 030F(new IllegalStateException("Unexpected guidance presentation"));
            030D.constructor-impl(r0);
            awS369S0200000_28_I1.invoke(030D.box-impl(r0));
            return;
        }
        C12NO c12noLIZIZ = C12NN.LIZIZ(c1484712Mz.LIZ, c1484712Mz.LJ);
        if (c12noLIZIZ == null) {
            030F r02 = new 030F(new IllegalStateException("Guidance tooltip does not fit"));
            030D.constructor-impl(r02);
            awS369S0200000_28_I1.invoke(030D.box-impl(r02));
            return;
        }
        05Kr r2 = new 05Kr();
        05Kr r13 = new 05Kr();
        AwS518S0100000_28_I1 awS518S0100000_28_I1LIZ = this.LIZ.LIZ(c1484712Mz.LIZ, c1484712Mz.LIZIZ, c1484712Mz.LIZJ, c1484712Mz.LIZLLL, c12noLIZIZ, new AwS400S0200000_28_I1(awS369S0200000_28_I1, r2, 82), new AwS108S0400000_28_I1(this, c1484712Mz, r13, awS369S0200000_28_I12, 17));
        if (awS518S0100000_28_I1LIZ != null) {
            this.LIZIZ.LIZ.put(c1484712Mz, new AwS400S0200000_28_I1(r13, (05Kr) awS518S0100000_28_I1LIZ, (Function0<Unit>) 81));
        } else {
            030F r03 = new 030F(new IllegalStateException("Guidance tooltip failed to show"));
            030D.constructor-impl(r03);
            awS369S0200000_28_I1.invoke(030D.box-impl(r03));
        }
    }

    @Override // X.InterfaceC1484612My
    public final void LIZIZ(C12NM c12nm) {
        Function0<Unit> function0Remove = this.LIZIZ.LIZ.remove(c12nm);
        if (function0Remove != null) {
            function0Remove.invoke();
        }
    }

    @Override // X.InterfaceC1484612My
    public final C1484712Mz LIZJ(C1482612Me c1482612Me) {
        View view;
        Object obj = c1482612Me.LIZJ;
        if (!(obj instanceof View) || (view = (View) obj) == null) {
            throw new IllegalStateException("Guidance anchor is not a view");
        }
        String str = c1482612Me.LIZIZ.LJ.LIZ.LIZ;
        if (c0.LJJJJJ(str)) {
            throw new IllegalStateException("Guidance title is empty");
        }
        String str2 = c1482612Me.LIZIZ.LJ.LIZ.LIZIZ;
        int iLIZIZ = 05ha.LIZIZ(view.getContext());
        float f = view.getResources().getDisplayMetrics().density;
        int i = (int) (16 * f);
        int i2 = (int) (12 * f);
        int i3 = (int) (14 * f);
        int i4 = ((iLIZIZ - (i * 2)) - i2) - i3;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = (int) (10 * f);
        C12NS c12ns = new C12NS(i, i4, i2, i5, i3, i5);
        if (C12NN.LIZIZ(view, str2.length() > 0) != null) {
            return new C1484712Mz(view, str, str2, c12ns, str2.length() > 0);
        }
        throw new IllegalStateException("Guidance anchor is not visible");
    }
}
