package X;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0q5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183050q5t {
    public static final Object LIZ;

    static {
        Object objInvoke;
        try {
            objInvoke = Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", new Class[0]).invoke(null, new Object[0]);
        } catch (ThreadDeath e) {
            throw e;
        } catch (Throwable unused) {
            objInvoke = null;
        }
        LIZ = objInvoke;
        if (objInvoke != null) {
            try {
                Class.forName("sun.misc.JavaLangAccess", false, null).getMethod("getStackTraceElement", Throwable.class, Integer.TYPE);
            } catch (ThreadDeath e2) {
                throw e2;
            } catch (Throwable unused2) {
                if (objInvoke == null) {
                    return;
                }
            }
            try {
                try {
                    Method method = Class.forName("sun.misc.JavaLangAccess", false, null).getMethod("getStackTraceDepth", Throwable.class);
                    if (method != null) {
                        03Ir.d0(method, objInvoke, new Object[]{new Throwable()}, new 03Iq("dzBzEgU1UM3QUBkiSh+JaTG5e2b1JNAJO79Lkna3zY/9lk51JQBDeaLI0T5EIudRPg4udbpzHPZzgvgrnpqur4vYNxWhybFFIxtfcl0MBv35SmDWQ5Up2BzlGRYd6Q==", (String[]) null));
                    }
                } catch (ThreadDeath e3) {
                    throw e3;
                }
            } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused3) {
            }
        }
    }

    public static String LIZ(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        th.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    public static void LIZIZ(Throwable th) throws Throwable {
        if ((th instanceof RuntimeException) || (th instanceof Error)) {
            throw th;
        }
    }
}
