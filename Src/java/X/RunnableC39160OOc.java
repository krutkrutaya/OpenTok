package X;

/* renamed from: X.0OOc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RunnableC39160OOc implements Runnable {
    public final /* synthetic */ 02LM LL;

    public RunnableC39160OOc(02LM r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        02LM r5 = this.LL;
        1AeB r4 = 1AeB.FIRST_FRAME;
        1AeF.LIZ();
        r4.getCache$tako_release().LIZ = true;
        r5.runOnUiThread(new 1AeG(r4.getCache$tako_release().LIZLLL(), r4.getCache$tako_release().LIZIZ(), r4.getCache$tako_release().LIZJ()));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoBaseFragment@5860.onViewCreated$14$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$14$1$1");
        }
        02xm.LIZIZ("TakoBaseFragment@5860.onViewCreated$14$1$1");
    }
}
