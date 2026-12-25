package X;

import java.io.Closeable;
import java.io.IOException;

/* renamed from: X.056Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056Q {
    public static final void LIZ(Closeable closeable, Throwable th) throws IOException {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                0Bd0.LIZ(th, th2);
            }
        }
    }
}
