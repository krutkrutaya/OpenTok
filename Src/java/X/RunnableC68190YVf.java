package X;

/* renamed from: X.0YVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC68190YVf implements Runnable {
    public final /* synthetic */ 0Ck6 LL;
    public final /* synthetic */ 06iN LLJJIJI;

    public RunnableC68190YVf(0Ck6 r1, 06iN r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NoticeCountTabBadgePresentManager@eea3.onNoticeCountChangedEvent$runnable$1");
        try {
            this.LL.onNoticeCountChangedEvent(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.onNoticeCountChangedEvent$runnable$1");
        }
        02xm.LIZIZ("NoticeCountTabBadgePresentManager@eea3.onNoticeCountChangedEvent$runnable$1");
    }
}
