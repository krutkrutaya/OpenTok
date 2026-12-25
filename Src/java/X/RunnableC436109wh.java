package X;

/* renamed from: X.09wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC436109wh implements Runnable {
    public final /* synthetic */ 03DA LL;

    public RunnableC436109wh(03DA r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DowngradeAbility@31d1.initCommonLogic$2$2");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Sleep for ");
            02zH r2 = 03FG.LJIILJJIL;
            sbLIZ.append(((Number) r2.getValue()).longValue());
            sbLIZ.append(" ms before normal worker execute, scene is ");
            03DA r0 = this.LL;
            sbLIZ.append(r0 != null ? r0.name() : null);
            02y4.LIZIZ(sbLIZ);
            Thread.sleep(((Number) r2.getValue()).longValue());
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$2$2");
        }
        02xm.LIZIZ("DowngradeAbility@31d1.initCommonLogic$2$2");
    }
}
