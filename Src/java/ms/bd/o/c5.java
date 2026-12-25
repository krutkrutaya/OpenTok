package ms.bd.o;

import X.C051903Iq;
import X.C052003Ir;
import android.os.Message;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.io.encoding.Base64;
import ni.shikatu.okio.Utf8;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class c5 {
    public static volatile Member LIZ;
    public static volatile Method LIZIZ;
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static void a(Method method) {
        try {
            Class<?> cls = Class.forName((String) k.a(16777217, 0, 0L, "cee30f", new byte[]{113, 104, 27, 9, 13, 104, 116, 65, 48, 98, 124, 100, 19, 9, 23, 101, 114, 69, 55, 102, 60, 95, 34, 85, 14, 114, 101}));
            Method declaredMethod = cls.getDeclaredMethod((String) k.a(16777217, 0, 0L, "c8cc74", new byte[]{113, 59, 28, 27, 39, 49, 105, 30, 59, Base64.padSymbol, 95, Utf8.REPLACEMENT_BYTE, 4, 31, 7, 39}), Member.class, Object.class, Object[].class);
            Method declaredMethod2 = cls.getDeclaredMethod((String) k.a(16777217, 0, 0L, "932a56", new byte[]{58, 52, 81, 25, 11, 34, Utf8.REPLACEMENT_BYTE}), Member.class, Member.class);
            LIZ = method;
            LIZIZ = declaredMethod;
            C052003Ir.d0(declaredMethod2, null, new Object[]{LIZ, c5.class.getDeclaredMethod((String) k.a(16777217, 0, 0L, "fbdf2e", new byte[]{118, 49}), Object.class, Message.class)}, new C051903Iq("eSwwXgZ0UITfABQgBlqobOSOPoExG6rV5qs5fwGiXe9AuVxC5tje/gtR", null));
        } catch (Throwable unused) {
        }
    }

    public static void a1(Object obj, Message message) {
        try {
            LIZJ.set(true);
            C052003Ir.d0(LIZIZ, null, new Object[]{LIZ, obj, new Object[]{message}}, new C051903Iq("eSwwXgZ0UITfABQgFFHMSvMJiQv3XPiPgK3WbBWv1zfmgwZavhGq+L9L622LWmzCN6JYSCLT7w==", null));
        } catch (Throwable unused) {
        }
    }

    public static boolean a2() {
        return LIZJ.get();
    }
}
