package X;

/* renamed from: X.0dPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC101290dPf implements Runnable {
    public final /* synthetic */ 1XqG LL;

    public RunnableC101290dPf(1XqG r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishScheduler@ecda.reStartPrePublishTask$1");
        try {
            this.LL.reStart();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishScheduler@ecda.reStartPrePublishTask$1");
        }
        02xm.LIZIZ("PublishScheduler@ecda.reStartPrePublishTask$1");
    }
}
