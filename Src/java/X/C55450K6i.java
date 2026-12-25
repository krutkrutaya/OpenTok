package X;

import java.util.concurrent.Executor;

/* renamed from: X.0K6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55450K6i<TResult, TContinuationResult> implements 0BML<TContinuationResult>, 0BMS, InterfaceC34990HOo, 0Bi1 {
    public final Executor LIZ;
    public final C0K5B LIZIZ;
    public final 0Bbk LIZJ;

    public C55450K6i(Executor executor, C0K5B c0k5b, 0Bbk r3) {
        this.LIZ = executor;
        this.LIZIZ = c0k5b;
        this.LIZJ = r3;
    }

    public final void LIZ(final 0Bbj r3) {
        this.LIZ.execute(new Runnable() { // from class: X.0K6s
            public final void LIZ() {
                try {
                    0Bbj r2 = (0Bbj) this.LLJJIJI.LIZIZ.LIZ(r3);
                    if (r2 == null) {
                        this.LLJJIJI.onFailure(new NullPointerException("Continuation returned null"));
                        return;
                    }
                    C55450K6i c55450K6i = this.LLJJIJI;
                    08ik r1 = 08if.LIZIZ;
                    r2.LJI(r1, c55450K6i);
                    r2.LJ(r1, this.LLJJIJI);
                    r2.LIZ(r1, this.LLJJIJI);
                } catch (Exception e) {
                    this.LLJJIJI.LIZJ.LJIJI(e);
                } catch (0amM e2) {
                    if (e2.getCause() instanceof Exception) {
                        this.LLJJIJI.LIZJ.LJIJI((Exception) e2.getCause());
                    } else {
                        this.LLJJIJI.LIZJ.LJIJI(e2);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("zze@308a.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("zze@308a.run");
                }
                02xm.LIZIZ("zze@308a.run");
            }
        });
    }

    @Override // X.InterfaceC34990HOo
    public final void LIZIZ() {
        this.LIZJ.LJIJJLI();
    }

    public final void onFailure(Exception exc) {
        this.LIZJ.LJIJI(exc);
    }

    public final void onSuccess(TContinuationResult tcontinuationresult) {
        this.LIZJ.LJIJJ(tcontinuationresult);
    }
}
