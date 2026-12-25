package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;

/* renamed from: X.0Iap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88210Iap {
    public static int LIZ(String str) {
        try {
            return CastIntegerProtector.parseInt(str);
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static long LIZIZ(String str) {
        try {
            return CastLongProtector.parseLong(str);
        } catch (Throwable unused) {
            return 0L;
        }
    }
}
