package X;

/* renamed from: X.1DEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC155241DEh implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 0Y07 LLJJIJI;

    public RunnableC155241DEh(long j, 0Y07 r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabAbnormalRecoveryCoordinator@5bce.scheduleIfAbnormalInternal$2");
        try {
            try {
                0FGC.LIZJ(this.LL, this.LLJJIJI);
            } catch (Exception e) {
                C005705ed.LIZ("TabAbnormalRecovery", "delayed recovery error", e);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabAbnormalRecoveryCoordinator@5bce.scheduleIfAbnormalInternal$2");
        }
        02xm.LIZIZ("TabAbnormalRecoveryCoordinator@5bce.scheduleIfAbnormalInternal$2");
    }
}
