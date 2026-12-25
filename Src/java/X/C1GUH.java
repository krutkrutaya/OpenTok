package X;

import android.nfc.tech.IsoDep;
import java.io.Closeable;
import kotlin.Unit;

/* renamed from: X.1GUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUH implements Closeable {
    public final IsoDep LL;

    public C1GUH(IsoDep isoDep) {
        this.LL = isoDep;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Unit unit;
        try {
            if (this.LL.isConnected()) {
                try {
                    this.LL.close();
                } catch (Exception unused) {
                }
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }
}
