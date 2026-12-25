package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06Qw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC132406Qw implements InterfaceC132106Qt {
    public final C06R4 LIZ;
    public long LIZIZ;
    public long LIZJ;

    public AbstractC132406Qw(C06R4 c06r4) {
        this.LIZ = c06r4;
    }

    public static void LJI(long j) {
        if (04WQ.LJIIIIZZ() && 00fM.t3().getId() != j) {
            throw new IllegalStateException("ITracingWrapper start() should invoke in same thread as end()");
        }
    }

    @Override // X.InterfaceC132106Qt
    public void LIZIZ(long j) {
        long id = 00fM.t3().getId();
        this.LIZIZ = id;
        this.LIZJ = id;
        this.LIZ.LIZIZ(j);
    }

    @Override // X.InterfaceC132106Qt
    public void LJ(long j) {
        LJI(this.LIZJ);
        C06R4 c06r4 = this.LIZ;
        synchronized (c06r4) {
            if (c06r4.LJII || !c06r4.LJI) {
                return;
            }
            04as.LIZ.LIZJ(new 0rCb(c06r4, j));
            c06r4.LJII = true;
        }
    }

    @Override // X.InterfaceC132106Qt
    public void cancel() {
        LJI(this.LIZJ);
        C06R4 c06r4 = this.LIZ;
        synchronized (c06r4) {
            if (c06r4.LJII || !c06r4.LJI) {
                return;
            }
            C06UQ c06uq = c06r4.LJ;
            c06uq.LJI.set(true);
            ((CopyOnWriteArrayList) c06uq.LJ).clear();
            ((CopyOnWriteArrayList) c06uq.LJFF).clear();
            c06r4.LJ = null;
            c06r4.LJII = true;
        }
    }

    @Override // X.InterfaceC132106Qt
    public final String getTraceId() {
        return this.LIZ.LIZJ;
    }
}
