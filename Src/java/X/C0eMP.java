package X;

import java.util.List;
import java.util.Set;

/* renamed from: X.0EMP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EMP {
    public static final boolean LIZ(String str) {
        if (!((Boolean) C0EMR.LIZ.getValue()).booleanValue()) {
            return false;
        }
        List<String> list = C19580EMe.LIZ;
        if (str == null || str.length() == 0) {
            return false;
        }
        return ((Set) C19580EMe.LIZIZ.getValue()).contains(str);
    }
}
