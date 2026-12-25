package X;

/* renamed from: X.1bHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC323471bHc implements Runnable {
    public final /* synthetic */ 0ShA LL;

    public RunnableC323471bHc(0ShA r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        boolean z;
        Object obj;
        Object obj2;
        try {
            C323491bHe c323491bHe = (C323491bHe) this.LL.LLLF.getAndSet(null);
            if (c323491bHe != null) {
                this.LL.LJJ(c323491bHe.LIZIZ, c323491bHe.LIZJ, c323491bHe.LIZ, c323491bHe.LIZLLL);
            }
            C323501bHf c323501bHf = (C323501bHf) this.LL.LLL.getAndSet(null);
            if (c323501bHf != null) {
                this.LL.LJJII(c323501bHf.LIZ, c323501bHf.LIZIZ);
            }
            this.LL.LLLFF.set(false);
        } catch (Throwable th) {
            try {
                06Q7.LJFF("NewMultiGuestV3PreAdjustPlayerManager", "pre-adjust task failed on Triones thread", th);
                if (z) {
                    return;
                } else {
                    if (obj == null) {
                        if (obj2 == null) {
                            return;
                        }
                    }
                }
            } finally {
                this.LL.LLLFF.set(false);
                if (!this.LL.LLJLL && (this.LL.LLL.get() != null || this.LL.LLLF.get() != null)) {
                    this.LL.LJJIIZ();
                }
            }
        }
        if (this.LL.LLJLL) {
            return;
        }
        if (this.LL.LLL.get() == null && this.LL.LLLF.get() == null) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NewMultiGuestV3PreAdjustPlayerManager@cd02.schedulePreAdjustTrionesTask$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NewMultiGuestV3PreAdjustPlayerManager@cd02.schedulePreAdjustTrionesTask$1");
        }
        02xm.LIZIZ("NewMultiGuestV3PreAdjustPlayerManager@cd02.schedulePreAdjustTrionesTask$1");
    }
}
