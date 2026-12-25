package X;

/* renamed from: X.0H7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H7U implements Runnable {
    public final /* synthetic */ 0Bxw LL;

    public C0H7U(0Bxw r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0Bxw r5 = this.LL;
        r5.getClass();
        int iIntValue = ((Number) 039T.LJFF().LJIIIIZZ.getValue()).intValue();
        float f = (float) 039T.LIZJ().LIZJ;
        if (iIntValue < 1) {
            iIntValue = 1;
        }
        if (f / iIntValue >= r5.LL) {
            long j = r5.LLJJJ;
            if (j < 300000) {
                long j2 = r5.LLJJIJIL + j;
                r5.LLJJIJIL = j;
                r5.LLJJJ = j2;
                r5.LLJJIJIIJIL.schedule(new 0Bye(r5), j2);
                return;
            }
        }
        try {
            r5.LLJJJIL = System.currentTimeMillis();
            r5.LLJJIJI.invoke();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("task execute cost ");
            sbLIZ.append(System.currentTimeMillis() - r5.LLJJJIL);
            sbLIZ.append("ms");
            02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("IdleTask@1e4b.queueIdle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("IdleTask@1e4b.queueIdle$1");
        }
        02xm.LIZIZ("IdleTask@1e4b.queueIdle$1");
    }
}
