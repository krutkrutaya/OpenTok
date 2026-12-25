package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.09Qy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C759609Qy {
    public static final boolean LIZ(String str) {
        try {
            if (!((Boolean) C03UC.LIZ(new C759709Qz())).booleanValue()) {
                return false;
            }
            if (str != null && !c0.LJJJJJ(str)) {
                if (!((List) 0bpF.LIZ.getValue()).isEmpty() && !(!((List) r1.getValue()).contains(str))) {
                    return false;
                }
            }
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
