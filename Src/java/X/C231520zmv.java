package X;

import java.io.IOException;
import java.io.StringReader;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231520zmv {
    public static C231510zmu LIZ(String str) {
        C231510zmu c231510zmu;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            03FC r3 = new 03FC(new StringReader(str));
            try {
                if (r3.LJLIIIL() == 03FE.BEGIN_OBJECT) {
                    r3.LIZIZ();
                    C231500zmt c231500zmtLIZ = null;
                    while (r3.LJJIIZ()) {
                        if (Intrinsics.LJI(r3.LJJL(), "buy_button_type_config")) {
                            c231500zmtLIZ = C231490zms.LIZ(r3);
                        } else {
                            r3.LJLLLL();
                        }
                    }
                    r3.LJII();
                    if (r3.LJLIIIL() == 03FE.END_DOCUMENT) {
                        c231510zmu = new C231510zmu(c231500zmtLIZ, str);
                    }
                    056Q.LIZ(r3, (Throwable) null);
                    return c231510zmu;
                }
                r3.LJLLLL();
                c231510zmu = null;
                056Q.LIZ(r3, (Throwable) null);
                return c231510zmu;
            } finally {
            }
        } catch (IOException | IllegalStateException unused) {
            return null;
        }
    }
}
