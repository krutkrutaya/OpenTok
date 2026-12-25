package X;

/* renamed from: X.040x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C2606040x {
    public C494708Nb LIZ;
    public C494708Nb LIZIZ;

    public final synchronized void LIZ(C494708Nb c494708Nb) {
        C494708Nb c494708Nb2 = this.LIZIZ;
        if (c494708Nb2 != null) {
            c494708Nb2.LIZJ = c494708Nb;
            this.LIZIZ = c494708Nb;
        } else {
            if (this.LIZ != null) {
                throw new IllegalStateException("Head present, but no tail");
            }
            this.LIZIZ = c494708Nb;
            this.LIZ = c494708Nb;
        }
        notifyAll();
    }

    public final synchronized C494708Nb LIZIZ() {
        C494708Nb c494708Nb;
        c494708Nb = this.LIZ;
        if (c494708Nb != null) {
            C494708Nb c494708Nb2 = c494708Nb.LIZJ;
            this.LIZ = c494708Nb2;
            if (c494708Nb2 == null) {
                this.LIZIZ = null;
            }
        }
        return c494708Nb;
    }

    public final synchronized C494708Nb LIZJ() {
        if (this.LIZ == null) {
            wait(1000);
        }
        return LIZIZ();
    }
}
