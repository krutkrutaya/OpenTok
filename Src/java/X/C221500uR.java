package X;

import android.os.Build;
import android.os.Trace;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.00uR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C221500uR {
    public static long LIZ;
    public static Method LIZIZ;

    public static void LIZ(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static boolean LIZIZ() throws Throwable {
        if (Build.VERSION.SDK_INT >= 29) {
            return C221600uS.LIZ();
        }
        boolean zBooleanValue = false;
        try {
            if (LIZIZ == null) {
                LIZ = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                LIZIZ = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            zBooleanValue = ((Boolean) LIZIZ.invoke(null, Long.valueOf(LIZ))).booleanValue();
            return zBooleanValue;
        } catch (Exception e) {
            if (!(e instanceof InvocationTargetException)) {
                return zBooleanValue;
            }
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            throw new RuntimeException(cause);
        }
    }
}
