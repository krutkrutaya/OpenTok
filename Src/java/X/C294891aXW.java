package X;

import com.bytedance.pumbaapro.performance.SlaTimeoutAction;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1aXW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C294891aXW {
    public static final /* synthetic */ int LJIJJLI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final SlaTimeoutAction LJFF;
    public final SlaTimeoutAction LJI;
    public final String LJII;
    public final double LJIIIIZZ;
    public final double LJIIIZ;
    public final double LJIIJ;
    public final double LJIIJJI;
    public final long LJIIL;
    public final boolean LJIILIIL;
    public final AtomicBoolean LJIILJJIL;
    public final AtomicBoolean LJIILL;
    public final AtomicBoolean LJIILLIIL;
    public volatile boolean LJIIZILJ;
    public final AtomicReference<String> LJIJ;
    public volatile ScheduledFuture<?> LJIJI;
    public volatile ScheduledFuture<?> LJIJJ;

    public C294891aXW(String str, String str2, String str3, long j, long j2, SlaTimeoutAction slaTimeoutAction, SlaTimeoutAction slaTimeoutAction2, String str4, double d, double d2, double d3, double d4, long j3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = j;
        this.LJ = j2;
        this.LJFF = slaTimeoutAction;
        this.LJI = slaTimeoutAction2;
        this.LJII = str4;
        this.LJIIIIZZ = d;
        this.LJIIIZ = d2;
        this.LJIIJ = d3;
        this.LJIIJJI = d4;
        this.LJIIL = j3;
        this.LJIILIIL = slaTimeoutAction2 == SlaTimeoutAction.INTERCEPT;
        this.LJIILJJIL = new AtomicBoolean(false);
        this.LJIILL = new AtomicBoolean(false);
        this.LJIILLIIL = new AtomicBoolean(false);
        this.LJIJ = new AtomicReference<>(null);
    }

    public final void LIZ(boolean z, 0BWr r29, long j, double d) {
        07LC r0;
        boolean zLIZ = 0AIT.LIZ(d);
        if (zLIZ || 07Kz.LIZ) {
            double d2 = this.LJIIIIZZ;
            if (d2 >= 1.0d) {
                d2 = 1.0d;
            } else if (d2 <= 0.0d || Double.isNaN(d2)) {
                d2 = 0.0d;
            }
            0OWa r10 = new 0OWa(this.LIZ, this.LIZIZ, r29, this.LJ, j, d2 * (d < 1.0d ? (d <= 0.0d || Double.isNaN(d)) ? 0.0d : d : 1.0d), this.LJFF, this.LJI, this.LJII, this.LJIIZILJ, this.LJIJ.get(), z, this.LIZJ);
            int i = 0BY6.LIZIZ[r29.ordinal()];
            try {
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3 && 07Kz.LIZ) {
                            07Kz.LIZJ(r10, zLIZ);
                        }
                    } else if (07Kz.LIZ) {
                        07Kz.LIZJ(r10, zLIZ);
                    }
                } else if (07Kz.LIZ) {
                    07Kz.LIZJ(r10, zLIZ);
                }
            } catch (Throwable unused) {
            }
            if (!zLIZ || (r0 = 07Jy.LIZ) == null) {
                return;
            }
            try {
                ((ThreadPoolExecutor) 07Jy.LIZIZ.getValue()).execute(new 0OpA(new 0KDV(r0, r10)));
            } catch (Throwable unused2) {
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(long j) throws 09uT {
        double d;
        if (this.LJIILLIIL.compareAndSet(false, true)) {
            ScheduledFuture<?> scheduledFuture = this.LJIJI;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ScheduledFuture<?> scheduledFuture2 = this.LJIJJ;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
            }
            0BWr r9 = this.LJIIZILJ ? 0BWr.INTERCEPTED : (this.LJIILJJIL.get() || j / 1000000 >= this.LJ) ? 0BWr.TIMEOUT : 0BWr.SUCCESS;
            int i = C294901aXX.LIZ[r9.ordinal()];
            if (i == 1) {
                d = this.LJIIIZ;
            } else if (i == 2) {
                d = this.LJIIJ;
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                d = this.LJIIJJI;
            }
            LIZ(true, r9, j / 1000000, d);
        }
    }
}
