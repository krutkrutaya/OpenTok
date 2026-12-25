package X;

import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.jvm.internal.AwS130S0201000_36_I1;
import webcast.data.RealtimeLiveCenterLopInfo;

/* renamed from: X.1L6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239271L6x extends AbstractC239291L6z {
    public RealtimeLiveCenterLopInfo LJ;
    public final C0043030i LJFF;
    public final View LJI;
    public final ConstraintLayout LJII;
    public final ARunnableS85S0100000_36_I1 LJIIIIZZ;

    public C239271L6x(View view) {
        super(C1L70.LOP, 9, 0);
        this.LJIIIIZZ = new ARunnableS85S0100000_36_I1(this, 199);
        this.LJI = view.findViewById(2131367964);
        this.LJII = view.findViewById(2131381517);
        this.LJFF = (C0043030i) view.findViewById(2131381520);
    }

    @Override // X.AbstractC239291L6z
    public final View LIZJ() {
        return this.LJII;
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIIZ() {
        return 76;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    @Override // X.AbstractC239291L6z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJIIJ(java.lang.String r4) {
        /*
            r3 = this;
            java.util.List r0 = X.0isD.LIZ
            webcast.data.RealtimeLiveCenterLopInfo r0 = r3.LJ
            if (r0 == 0) goto L25
            int r1 = r0.status
            r0 = 1
            if (r1 != r0) goto L19
            java.lang.String r2 = "lop_first_live"
        Ld:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "lop_status"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            return r0
        L19:
            r0 = 2
            if (r1 != r0) goto L1f
            java.lang.String r2 = "lop_1_task_done"
            goto Ld
        L1f:
            r0 = 3
            if (r1 != r0) goto L25
            java.lang.String r2 = "lop_all_task_done"
            goto Ld
        L25:
            java.lang.String r2 = ""
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239271L6x.LJIIJ(java.lang.String):java.util.Map");
    }

    @Override // X.AbstractC239291L6z
    public final int LJIIJJI() {
        return 1;
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIL(AwS130S0201000_36_I1 awS130S0201000_36_I1) {
        ConstraintLayout constraintLayout = this.LJII;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        View view = this.LJI;
        if (view != null) {
            00fM.R4(view, 0.0f);
        }
        awS130S0201000_36_I1.invoke();
    }

    @Override // X.AbstractC239291L6z
    public final void LJIILJJIL() {
        ConstraintLayout constraintLayout = this.LJII;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1.0f);
        }
        View view = this.LJI;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
        ConstraintLayout constraintLayout2 = this.LJII;
        if (constraintLayout2 != null) {
            00fM.LJZ(0, constraintLayout2);
        }
        0IeW.LIZJ(10000L, this.LJIIIIZZ);
    }

    @Override // X.AbstractC239291L6z
    public final void LJIIZILJ() {
    }

    @Override // X.AbstractC239291L6z
    public final boolean LJIJ(AbstractC239291L6z abstractC239291L6z) {
        return true;
    }
}
