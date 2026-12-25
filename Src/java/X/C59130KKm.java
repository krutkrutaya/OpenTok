package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.0KKm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59130KKm {
    public static final CancellationException LIZ(String str, Throwable th) {
        CancellationException cancellationException = new CancellationException(str);
        cancellationException.initCause(th);
        return cancellationException;
    }
}
