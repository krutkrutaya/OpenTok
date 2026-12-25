package X;

import java.io.File;

/* renamed from: X.0aGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aGJ {
    public static final C0aGJ LIZ = new C0aGJ();

    public static 02xh LIZ(String str) {
        File fileQ2 = 00fM.q2(030C.LIZ());
        if (fileQ2 == null) {
            return null;
        }
        02xh r2 = new 02xh(fileQ2, "effect_list");
        if (r2.exists() || r2.mkdirs()) {
            return new 02xh(r2, 09Wl.LIZ(str));
        }
        return null;
    }
}
