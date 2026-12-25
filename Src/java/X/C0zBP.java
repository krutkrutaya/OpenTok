package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0ZBP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZBP {
    public static final boolean LIZ(Object obj) {
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue();
        }
        if (obj instanceof Number) {
            return ((Number) obj).intValue() != 0;
        }
        if (!(obj instanceof String)) {
            return false;
        }
        String lowerCase = c0.LJLJJI((String) obj).toString().toLowerCase(Locale.ROOT);
        return Intrinsics.LJI(lowerCase, "true") || Intrinsics.LJI(lowerCase, "1");
    }
}
