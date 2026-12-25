package X;

import Y.ARunnableS84S0100000_35_I1;
import android.os.Handler;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* renamed from: X.1IOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC303111IOb implements InterfaceC303141IOe {
    public boolean LIZ;
    public String LIZIZ = "auto_display";
    public final 02zH LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(7));
    public final ARunnableS84S0100000_35_I1 LIZLLL = new ARunnableS84S0100000_35_I1(this, 5);
    public final ARunnableS84S0100000_35_I1 LJ = new ARunnableS84S0100000_35_I1(this, 6);
    public final 02zH LJFF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 13));

    public final Handler LIZIZ() {
        return (Handler) this.LIZJ.getValue();
    }

    public final void LIZJ() {
        1ZQR.LIZ.getClass();
        String strLIZIZ = 1ZQR.LIZIZ();
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String str = this.LIZIZ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", strLIZIZ, r2);
        r3.LJI("panel_type", "inapp_push", r2);
        r3.LJI("panel_info", "connect_now", r2);
        r3.LJI("shake_status", 0sxI.LIZ() ? "on" : "off", r2);
        r3.LJI("enter_method", str, r2);
        047M.LJIIZILJ("disappear_shake_panel", r3.LIZ);
        LIZLLL();
    }

    public final void LIZLLL() {
        LIZIZ().removeCallbacks(this.LIZLLL);
        this.LIZ = false;
        LIZIZ().removeCallbacks(this.LJ);
        C128000fM.LJJLJ(LIZIZ(), this.LJ);
    }

    @Override // X.InterfaceC303141IOe
    public final boolean enable() {
        return !this.LIZ;
    }
}
