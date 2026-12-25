package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

@0Cvs("ac_biometrics_lock_setting")
/* renamed from: X.0oRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86460oRd extends 08Vd {
    public final Context LL;
    public final LifecycleOwner LLJJIJI;
    public final int LLJJIJIIJIL = 8001;

    public C86460oRd(Context context, LifecycleOwner lifecycleOwner) {
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LL, this.LLJJIJI, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIIJIL;
    }

    public final void showPopup(06oi r8, 0CTG r9) {
        13xn r1 = 13xn.LIZ;
        Context context = r8.LIZ;
        AwS512S0100000_22_I1 awS512S0100000_22_I1 = new AwS512S0100000_22_I1(r9, 30);
        r1.getClass();
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "activity_center_setting", r2);
        r4.LJI("business", "activity_center", r2);
        r4.LJI("popup_key", "activity_center_biometric_setup", r2);
        r4.LJI("biometric_type", "fingerprint", r2);
        AwS543S0100000_22_I1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(r4, 17);
        12Vv r22 = new 12Vv(context);
        r22.LJIIIIZZ(context.getString(2131836815));
        r22.LJII(context.getString(2131836812));
        0cz3.LIZ(r22, new AwS363S0200000_22_I1(context, awS543S0100000_22_I1, 19));
        r22.LIZLLL(new AwS363S0200000_22_I1(awS512S0100000_22_I1, awS543S0100000_22_I1, 20));
        new 04Ai(r22).LIZLLL();
        047M.LJIIZILJ("pns_popup_shown", r4.LIZ);
    }
}
