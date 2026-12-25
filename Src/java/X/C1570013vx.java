package X;

import Y.ACListenerS88S0200000_29_I1;
import android.view.ViewGroup;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

@0Cvs("draft_box_guide_popup")
/* renamed from: X.13vx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570013vx extends C08VU {
    public final ViewGroup LL;

    public C1570013vx(ViewGroup viewGroup, 0U7C r2) {
        super(r2);
        this.LL = viewGroup;
    }

    @Override // X.C08VL
    public final int getPriority() {
        return 0;
    }

    @Override // X.C08VR
    public final void showPopup(06oi r8, 0CTG r9) {
        02LM r4 = r8.LIZIZ();
        if (r4 != null) {
            0U7F r3 = new 0Pm8(this.LL, true).LIZ;
            r3.LIZ.LJ = r8.LIZ.getString(2131837762);
            r3.LIZ.LJFF = r8.LIZ.getResources().getQuantityString(2131755482, 0u3z.LIZIZ(), Integer.valueOf(0u3z.LIZIZ()));
            String string = r8.LIZ.getString(2131837761);
            0U7I r2 = r3.LIZ;
            r2.LJI = string;
            r2.LJIILIIL = new ACListenerS88S0200000_29_I1(r3, r4, 40);
            r3.LIZ.LJIILJJIL = new AwS550S0100000_29_I1(r9, 344);
            r3.LJ();
            0u3z.LIZ().storeLong("latest_guide_show_time", System.currentTimeMillis());
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0XUU((InterfaceC252503z4) null), 3);
        }
    }
}
