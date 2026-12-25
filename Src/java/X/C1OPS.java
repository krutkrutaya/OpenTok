package X;

import Y.ACListenerS94S0200000_35_I1;
import android.app.Activity;
import android.view.View;
import kotlin.jvm.internal.AwS358S0200000_17_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

@0Cvs("social_avatar_profile_floating_notice_popup")
/* renamed from: X.1OPS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPS extends 0CJU<View> {
    public final Activity LLJJIJI;
    public final 0Pm8 LLJJIJIIJIL;
    public final 0dNb LLJJIJIL;
    public final 1Hum LLJJJ;

    public C1OPS(0CSH r1, Activity activity, 0Pm8 r3, 0dNb r4, 1Hum r5) {
        super(r1);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final Object LJII(06oi r5) {
        0U7F r3;
        0Pm8 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (r3 = r0.LIZ) == null) {
            r3 = new 0U7F(this.LLJJIJI);
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("building tuxFloatingNotice, imageResource is ");
        sbLIZ.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL != null) {
            r3.LJI(new AwS358S0200000_17_I1(r5, this, 153));
        }
        0fVp.LJIIJJI("show", this.LLJJJ.LIZIZ);
        r3.LJII(this.LLJJJ.LIZJ);
        r3.LIZ(2131820636);
        0U7I r2 = r3.LIZ;
        r2.LJIIJ = 0;
        r2.LJIILIIL = new ACListenerS94S0200000_35_I1(this, r3, 63);
        r2.LJIIJJI = new View.OnClickListener() { // from class: X.1OPT
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2 = 03Sb.LIZ;
            }
        };
        r3.LIZ.LJIILJJIL = new AwS556S0100000_35_I1(this, 639);
        r3.LJ();
        return r3.LJ;
    }

    public final boolean canShow() {
        return 07u6.LIZIZ.LJJIFFI();
    }

    public final int getPriority() {
        return 0;
    }
}
