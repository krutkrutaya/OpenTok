package X;

import java.util.concurrent.CountDownLatch;

/* renamed from: X.0629, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0629 implements Runnable {
    public final /* synthetic */ CountDownLatch LL;
    public final /* synthetic */ AnonymousClass0617 LLJJIJI;

    public AnonymousClass0629(AnonymousClass0617 anonymousClass0617, CountDownLatch countDownLatch) {
        this.LLJJIJI = anonymousClass0617;
        this.LL = countDownLatch;
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("AsyncServiceScheduleManager@647b.start$3");
        try {
            C062O.LIZIZ();
            00fM.U2(this.LL);
            C062O.LIZIZ();
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
        02xm.LIZIZ("AsyncServiceScheduleManager@647b.start$3");
    }
}
