package n4s;

import X.0001;
import X.02y4;
import X.030D;
import X.030F;
import ttpobfuscated.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class f0 {
    public static final /* synthetic */ int LIZ = 0;

    static {
        String canonicalName;
        String canonicalName2;
        Exception exc = new Exception();
        String simpleName = 0001.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("_COROUTINE");
        sbLIZ.append(w.a);
        sbLIZ.append(simpleName);
        new StackTraceElement(02y4.LIZIZ(sbLIZ), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            canonicalName = Class.forName("h3s.a").getCanonicalName();
            030D.constructor-impl(canonicalName);
        } catch (Throwable th) {
            canonicalName = new 030F(th);
            030D.constructor-impl(canonicalName);
        }
        030D.exceptionOrNull-impl(canonicalName);
        try {
            canonicalName2 = Class.forName("n4s.f0").getCanonicalName();
            030D.constructor-impl(canonicalName2);
        } catch (Throwable th2) {
            canonicalName2 = new 030F(th2);
            030D.constructor-impl(canonicalName2);
        }
        030D.exceptionOrNull-impl(canonicalName2);
    }
}
