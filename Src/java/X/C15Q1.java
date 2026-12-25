package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.15Q1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15Q1 {
    public volatile C15Q0 LIZ;
    public final AtomicLong LIZIZ = new AtomicLong(0);

    public final void LIZ(int i, long j) {
        long j2 = j;
        C15Q0 c15q0 = this.LIZ;
        if (c15q0 == null) {
            return;
        }
        if (C1647415Pa.LIZIZ(i)) {
            j2 = 0;
        }
        if (c15q0.LIZIZ == i && c15q0.LIZJ == j2) {
            return;
        }
        this.LIZ = C15Q0.LIZ(c15q0, 0L, i, j2, null, 25);
    }
}
