package X;

import java.io.Closeable;
import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: X.1PWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWL implements C1PWK {
    public static final C1PWL LIZ = new C1PWL();

    @Override // X.C1PWK
    public final void LIZ(Closeable closeable, Throwable th, Throwable th2) {
        Logger logger = C1PWM.LIZ;
        Level level = Level.WARNING;
        String strValueOf = String.valueOf(closeable);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 42);
        sb.append("Suppressing exception thrown when closing ");
        sb.append(strValueOf);
        logger.log(level, sb.toString(), th2);
    }
}
