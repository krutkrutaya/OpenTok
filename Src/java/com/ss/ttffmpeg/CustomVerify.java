package com.ss.ttffmpeg;

import X.03Iq;
import X.03Ir;
import java.lang.reflect.Method;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class CustomVerify {
    public static final Method LIZ;
    public static final Class<?> LIZIZ;
    public static final Method LIZJ;

    static {
        try {
            LIZ = Class.forName("com.ttnet.org.chromium.net.q0").getMethod("verifyServerCertificates", byte[][].class, String.class, String.class);
            Class<?> cls = Class.forName("com.ttnet.org.chromium.net.AndroidCertVerifyResult");
            LIZIZ = cls;
            LIZJ = cls.getMethod("getStatus", new Class[0]);
        } catch (Exception unused) {
        }
    }

    public static void LIZ() {
        _init();
    }

    public static final native void _init();

    public static int doVerify(byte[][] bArr, String str, String str2) {
        Method method;
        Method method2 = LIZ;
        if (method2 == null || LIZIZ == null || (method = LIZJ) == null) {
            return -99995;
        }
        try {
            return ((Integer) 03Ir.d0(method, 03Ir.d0(method2, (Object) null, new Object[]{bArr, str, str2}, new 03Iq("dzBzEhEpEd7IU1EsVReDKLIqo/XEvA8CTY0PnFq7aVwqnF5cxNUGoEI5jwcZJ07NgSG7Kw6AvkgSIgXxPkCNYgbAHRyGNRXyRsq9Ei18cAA=", (String[]) null)), new Object[0], new 03Iq("dzBzEhEpEd7IU1EsVReDKLIqo/XEvA8CTY0PnFq7aVwqnF5cxNUGoEI5jwcZJ07NgSG7Kw6AvkgSIgXxPkCNYgbAHRyGNRXyRsq9Ei18cAA=", (String[]) null))).intValue();
        } catch (Throwable unused) {
            return -99996;
        }
    }
}
