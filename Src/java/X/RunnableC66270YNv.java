package X;

import com.bytedance.sync.v4.compensate.CompensatorImplV4;

/* renamed from: X.0YNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66270YNv implements Runnable {
    public final /* synthetic */ CompensatorImplV4 LL;

    public RunnableC66270YNv(CompensatorImplV4 compensatorImplV4) {
        this.LL = compensatorImplV4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CompensatorImplV4@ca22.onAppBackground$1");
        try {
            this.LL.LLJJJJ = false;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CompensatorImplV4@ca22.onAppBackground$1");
        }
        02xm.LIZIZ("CompensatorImplV4@ca22.onAppBackground$1");
    }
}
