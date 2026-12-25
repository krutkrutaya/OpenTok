package X;

import Y.ACListenerS102S0200000_43_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

@0Cvs("profile_edit_bottom_banner")
/* renamed from: X.1ZFY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZFY extends 08VU {
    public final Fragment LL;
    public final 0U7F LLJJIJI;
    public final 0KnF LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    public C1ZFY(0U7C r3, Fragment fragment, 0U7F r5, 0KnF r6, String str, String str2, boolean z) {
        super(r3);
        this.LL = fragment;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = z;
        this.LLJJJJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 758));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 762));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 760));
        this.LLJJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 759));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 761));
    }

    public final void LJIIL(String str) {
        0AG4 r2 = new 0AG4();
        r2.LJ("action", str);
        r2.LJ("scene_type", this.LLJJJ);
        if (this.LLJJJIL) {
            r2.LJ("show_reason", "post");
        }
        047M.LJIIZILJ("profile_update_intro_banner_click", r2.LIZ);
    }

    public final boolean canShow() {
        0LMX.LIZ.getClass();
        return !0LMX.LIZ("social_profile_edit_guide");
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r6, 0CTG r7) {
        05Dm r0;
        Context context = this.LL.getContext();
        if (context == null || (r0 = (05Dm) this.LLJJJJJIL.getValue()) == null) {
            return;
        }
        0U7F r3 = this.LLJJIJI;
        r3.LJFF(r0);
        String str = (String) this.LLJJJJLIIL.getValue();
        0U7I r1 = r3.LIZ;
        r1.LJFF = str;
        r1.LJIIJ = 0;
        String str2 = (String) this.LLJJL.getValue();
        0U7I r2 = r3.LIZ;
        r2.LJI = str2;
        r2.LJIIJJI = new ACListenerS102S0200000_43_I1(this, context, 8);
        r2.LJIILIIL = new ACListenerS102S0200000_43_I1(this, context, 9);
        r3.LIZ.LJIILJJIL = new AwS384S0200000_43_I1(this, r7, 37);
        r3.LJ();
    }
}
