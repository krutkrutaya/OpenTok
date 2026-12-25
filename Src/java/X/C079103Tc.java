package X;

import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.03Tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C079103Tc<T> {
    public final int LIZ;
    public final ConcurrentLinkedQueue<T> LIZIZ = new ConcurrentLinkedQueue<>();
    public C079303Te LIZJ;

    public C079103Tc(int i) {
        this.LIZ = i;
    }

    public final boolean LIZ() {
        return this.LIZIZ.isEmpty();
    }

    public final T LIZIZ() {
        return this.LIZIZ.poll();
    }

    public final void LIZJ(T t) {
        this.LIZIZ.add(t);
        if (this.LIZIZ.size() > this.LIZ) {
            T tPoll = this.LIZIZ.poll();
            if (this.LIZJ == null || !C078903Ta.LJ) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("evicted Monitorable ");
            sbLIZ.append(tPoll);
            04aa.LIZIZ("APM-CommonEvent", 02y4.LIZIZ(sbLIZ));
        }
    }
}
