package X;

import java.util.concurrent.CancellationException;
import p7.o;

/* renamed from: X.010S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C010S implements Runnable {
    public final /* synthetic */ C010K LL;
    public final /* synthetic */ o LLJJIJI;
    public final /* synthetic */ C010N LLJJIJIIJIL;
    public final /* synthetic */ C010Q LLJJIJIL;

    public C010S(C010K c010k, o oVar, C010N c010n, C010Q c010q) {
        this.LL = c010k;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = c010n;
        this.LLJJIJIL = c010q;
    }

    public final void LIZ() {
        C010K c010k = this.LL;
        if (c010k != null && c010k.LIZ()) {
            this.LLJJIJI.LIZ();
            return;
        }
        try {
            C010Q c010q = (C010Q) this.LLJJIJIIJIL.then(this.LLJJIJIL);
            if (c010q == null) {
                this.LLJJIJI.LIZJ(null);
            } else {
                c010q.LIZLLL(new C010N<Object, Void>() { // from class: X.01qt
                    @Override // X.C010N
                    public final Void then(C010Q<Object> c010q2) {
                        C010K c010k2 = this.LIZ.LL;
                        if (c010k2 != null && c010k2.LIZ()) {
                            this.LIZ.LLJJIJI.LIZ();
                            return null;
                        }
                        if (c010q2.LJIILIIL()) {
                            this.LIZ.LLJJIJI.LIZ();
                            return null;
                        }
                        if (c010q2.LJIILL()) {
                            this.LIZ.LLJJIJI.LIZIZ(c010q2.LJIIJJI());
                            return null;
                        }
                        this.LIZ.LLJJIJI.LIZJ(c010q2.LJIIL());
                        return null;
                    }
                });
            }
        } catch (CancellationException unused) {
            this.LLJJIJI.LIZ();
        } catch (Exception e) {
            this.LLJJIJI.LIZIZ(e);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
