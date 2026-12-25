package X;

import com.bytedance.sync.v4.compensate.CompensatorImplV4;

/* renamed from: X.0YNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66280YNw implements Runnable {
    public final /* synthetic */ 0HfV LL;
    public final /* synthetic */ CompensatorImplV4 LLJJIJI;

    public RunnableC66280YNw(CompensatorImplV4 compensatorImplV4, 0HfV r2) {
        this.LLJJIJI = compensatorImplV4;
        this.LL = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CompensatorImplV4@ca22.onDataUpdate$1");
        try {
            this.LLJJIJI.LIZ(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CompensatorImplV4@ca22.onDataUpdate$1");
        }
        02xm.LIZIZ("CompensatorImplV4@ca22.onDataUpdate$1");
    }
}
