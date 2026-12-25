package X;

import java.util.logging.Level;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.040z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class RunnableC2608040z implements Runnable, InterfaceC2599040q {
    public final C2606040x LL = new C2606040x();
    public final EventBus LLJJIJI;
    public volatile boolean LLJJIJIIJIL;

    public RunnableC2608040z(EventBus eventBus) {
        this.LLJJIJI = eventBus;
    }

    public final void LIZ() {
        while (true) {
            try {
                C494708Nb c494708NbLIZJ = this.LL.LIZJ();
                if (c494708NbLIZJ == null) {
                    synchronized (this) {
                        c494708NbLIZJ = this.LL.LIZIZ();
                        if (c494708NbLIZJ == null) {
                            return;
                        }
                    }
                }
                this.LLJJIJI.LJIIIZ(c494708NbLIZJ);
            } catch (InterruptedException e) {
                C040Z c040z = this.LLJJIJI.LIZIZ;
                Level level = Level.WARNING;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(00fM.t3().getName());
                sbLIZ.append(" was interruppted");
                c040z.LIZ(level, 02y4.LIZIZ(sbLIZ), e);
                return;
            } finally {
                this.LLJJIJIIJIL = false;
            }
        }
    }

    @Override // X.InterfaceC2599040q
    public final void LIZLLL(Object obj, 04Tf r4) {
        C494708Nb c494708NbLIZ = C494708Nb.LIZ(obj, r4);
        synchronized (this) {
            this.LL.LIZ(c494708NbLIZ);
            if (!this.LLJJIJIIJIL) {
                this.LLJJIJIIJIL = true;
                this.LLJJIJI.LIZ.execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
