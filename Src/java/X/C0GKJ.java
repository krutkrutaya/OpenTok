package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.0GKJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GKJ {
    public static final C0GKJ LIZ = new C0GKJ();

    public static String LIZ(String str) throws Throwable {
        String canonicalPath;
        try {
            canonicalPath = new 02xh(str).getCanonicalPath();
            030D.constructor-impl(canonicalPath);
        } catch (Throwable th) {
            canonicalPath = new 030F(th);
            030D.constructor-impl(canonicalPath);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(canonicalPath);
        if (th2 != null && (th2 instanceof CancellationException)) {
            throw th2;
        }
        if (!030D.isFailure-impl(canonicalPath)) {
            str = canonicalPath;
        }
        return str;
    }
}
