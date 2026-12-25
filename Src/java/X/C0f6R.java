package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0F6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F6R<T> {
    public final 0CcU<T> LIZ;
    public final AtomicBoolean LIZIZ;
    public final Class<T> LIZJ;

    public C0F6R(boolean z, 0CcU<T> r3) {
        this.LIZ = r3;
        this.LIZIZ = z ? new AtomicBoolean() : null;
        this.LIZJ = r3.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResourceRefWrapper: ");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
