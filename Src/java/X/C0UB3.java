package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.0uB3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uB3 {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"iphone", "ipad"});
    public static final List<String> LIZIZ = Collections.singletonList("android");

    public static void LIZ(int i, String str, String str2) {
        063X r2 = new 063X();
        r2.LIZJ(i, "error_code");
        063z r1 = 063x.LIZ;
        r2.LJI("failure_step", str, r1);
        r2.LJI("enter_method", str2, r1);
        r2.LIZJ(1, "is_native");
        047M.LJIIZILJ("qr_scan_flow_failure", r2.LIZ);
    }
}
