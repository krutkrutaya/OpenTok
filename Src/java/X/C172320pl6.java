package X;

import java.lang.reflect.Method;

/* renamed from: X.0pl6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172320pl6 {
    public static final String[] LIZ = {"v", "d", "i", "w", "e"};
    public static volatile Method[] LIZIZ;

    public static synchronized void LIZ(Class<?> cls) {
        if (LIZIZ != null) {
            return;
        }
        Method[] methodArr = new Method[LIZ.length];
        int i = 0;
        while (true) {
            String[] strArr = LIZ;
            if (i >= strArr.length) {
                LIZIZ = methodArr;
                return;
            } else {
                try {
                    methodArr[i] = cls.getMethod(strArr[i], String.class, String.class);
                } catch (Throwable unused) {
                }
                i++;
            }
        }
    }

    public static void LIZIZ(int i, String str, String str2) {
        Method method;
        Method[] methodArr = LIZIZ;
        if (methodArr == null || (method = methodArr[i]) == null) {
            return;
        }
        try {
            03Ir.d0(method, (Object) null, new Object[]{str, str2}, new 03Iq("dzBzEg4jUdKSVlsgXFyBa0q6mWgfGfsJUJ4dnoiyhUKFn6sCW0RO3EgCBK1gGDhV4x0tNFrl0BBVnmkoN0+EM9uMgShcwzz9mVN4XEAM7IwENJ6gsg2tvUAM1Q3S", (String[]) null));
        } catch (Throwable unused) {
        }
    }
}
