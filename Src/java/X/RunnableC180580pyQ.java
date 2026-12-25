package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC180580pyQ implements Runnable {
    public final /* synthetic */ 04uZ LL;

    public RunnableC180580pyQ(04uZ r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsSchduler@adf6.getInflateFunc$func$1$2");
        try {
            this.LL.LLJJIJIIJIL.invoke();
            Object obj = 04G7.LIZLLL.get(00fM.t3().getName());
            if (obj == null) {
                Intrinsics.LJIILIIL();
            }
            ((04GA) obj).LIZ(this.LL.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsSchduler@adf6.getInflateFunc$func$1$2");
        }
        02xm.LIZIZ("AbsSchduler@adf6.getInflateFunc$func$1$2");
    }
}
