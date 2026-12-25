package X;

import Y.ACallableS366S0100000_23_I1;
import android.os.HandlerThread;
import com.ss.lyrax.video.platform.LyraxVideoResourceOwner;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0pcE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0pcE {
    public final C0pcJ LIZ;
    public final C173440pmu LIZIZ;
    public final C173440pmu LIZJ;
    public final HandlerThread LIZLLL;
    public final IllegalStateException LJ;
    public final AtomicBoolean LJFF = new AtomicBoolean();
    public volatile C0pcH LJI;

    public C0pcE(C169360pgK c169360pgK, C173440pmu c173440pmu, C173440pmu c173440pmu2, HandlerThread handlerThread, IllegalStateException illegalStateException) {
        this.LIZ = c169360pgK;
        this.LIZIZ = c173440pmu;
        this.LIZJ = c173440pmu2;
        this.LIZLLL = handlerThread;
        this.LJ = illegalStateException;
    }

    public final void LIZ(Throwable th, boolean z) {
        if (!z) {
            if (this.LJFF.compareAndSet(false, true)) {
                this.LJ.addSuppressed(new IllegalStateException("construction rollback pool close failed", th));
                return;
            }
            return;
        }
        if (this.LJFF.compareAndSet(false, true)) {
            try {
                if (this.LIZ != null) {
                    C173440pmu c173440pmu = this.LIZJ;
                    if (c173440pmu == null || !c173440pmu.LIZJ()) {
                        throw new IllegalStateException("bootstrap lease is unavailable after pool close");
                    }
                    C173470pmx.LIZ(this.LIZJ, new ACallableS366S0100000_23_I1(this, 19));
                }
                try {
                    C173440pmu c173440pmu2 = this.LIZIZ;
                    if (c173440pmu2 != null) {
                        c173440pmu2.LIZ();
                    }
                    C173440pmu c173440pmu3 = this.LIZJ;
                    if (c173440pmu3 != null) {
                        c173440pmu3.LIZ();
                    }
                    HandlerThread handlerThread = this.LIZLLL;
                    if (handlerThread != null) {
                        handlerThread.quitSafely();
                    }
                    ((CopyOnWriteArrayList) LyraxVideoResourceOwner.LJIILIIL).remove(this);
                } catch (Throwable th2) {
                    this.LJ.addSuppressed(new IllegalStateException("construction rollback released GL but thread teardown failed", th2));
                }
            } catch (Throwable th3) {
                this.LJ.addSuppressed(new IllegalStateException("construction rollback GL domain teardown failed", th3));
            }
        }
    }
}
