package X;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;

/* renamed from: X.13p5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1527413p5 {
    public final Activity LIZ;
    public final String LIZIZ;
    public final Bundle LIZJ;
    public final C14GS LIZLLL;
    public final InterfaceC1522513oI LJ;
    public final 105t LJFF;

    public C1527413p5(C1527313p4 c1527313p4) {
        this.LIZ = c1527313p4.LIZ;
        String str = c1527313p4.LIZIZ;
        this.LIZIZ = str;
        String str2 = c1527313p4.LIZJ;
        Bundle bundle = c1527313p4.LIZLLL;
        bundle = bundle == null ? new Bundle() : bundle;
        this.LIZJ = bundle;
        this.LIZLLL = c1527313p4.LJ;
        this.LJ = c1527313p4.LJI;
        this.LJFF = c1527313p4.LJFF;
        String str3 = c1527313p4.LJIIIIZZ;
        String str4 = c1527313p4.LJIIIZ;
        if (!TextUtils.isEmpty(str)) {
            00fM.LJJIL("enter_from", str, bundle);
        }
        if (!TextUtils.isEmpty(str2)) {
            00fM.LJJIL("enter_method", str2, bundle);
        }
        if (!TextUtils.isEmpty(str3)) {
            00fM.LJJIL("login_panel_dynamic_title_login", str3, bundle);
        }
        if (!TextUtils.isEmpty(str4)) {
            00fM.LJJIL("login_panel_dynamic_title_signup", str4, bundle);
        }
        bundle.putDouble("login_panel_max_height_ratio", c1527313p4.LJII);
    }
}
