package ms.bd.o;

import X.C051903Iq;
import X.C052003Ir;
import java.lang.reflect.Method;
import ms.bd.o.b;
import ni.shikatu.kotlin.io.encoding.Base64;
import ni.shikatu.okio.Utf8;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class i extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        try {
            Class<?> cls = Class.forName((String) k.a(16777217, 0, 0L, "6ef118", new byte[]{36, 104, 24, 11, 29, 60, 123, 69, 57, 101, 53, 104, 28, 65, 64, 58, 50, 71, 121, 112, 50, 104, 1, 68, 64, 13, 17, 106, 50, 117, 48, 104, 7, 78, 58, 46, 50, 103, 56, 111, 51, 98, 13, 81, 62, Base64.padSymbol, 58, 82, 62, 101, 34, 117, 52, 65, 15, Utf8.REPLACEMENT_BYTE, 33, 65, 37}));
            Method declaredMethod = cls.getDeclaredMethod((String) k.a(16777217, 0, 0L, "48f8f3", new byte[]{40, 59, 7, 71, 120, 55, 25, 28, 32, 93, 54, Utf8.REPLACEMENT_BYTE, 7}), new Class[0]);
            declaredMethod.setAccessible(true);
            Object objNewInstance = cls.newInstance();
            if (objNewInstance != null ? ((Boolean) C052003Ir.d0(declaredMethod, objNewInstance, new Object[0], new C051903Iq("eSwwXgZ0UITVFlZiDTuuSsPF5dsQkTx1rffR4rgL1VEJarD8qMCOTLzlbSOmkr462WzluDHieUy6+J8cF3dk00Ut3qM8hQ==", null))).booleanValue() : false) {
                return (String) k.a(16777217, 0, 0L, "249d27", new byte[]{45, 51, 93, 37, 30, 37, 35});
            }
            return null;
        } catch (Throwable unused) {
            k.a(16777217, 0, 0L, "582630", new byte[]{35, 59, 71});
            return null;
        }
    }
}
