package X;

import java.util.concurrent.CancellationException;

/* renamed from: X.00oy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C187600oy extends CancellationException {
    public static final int $stable = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public C187600oy(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Timed out waiting for ");
        sbLIZ.append(j);
        sbLIZ.append(" ms");
        super(C753602y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Throwable
    public Throwable fillInStackTrace() {
        setStackTrace(C188000p2.LIZ);
        return this;
    }
}
