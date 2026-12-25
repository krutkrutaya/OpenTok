package X;

/* renamed from: X.0UzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC31180UzU implements Runnable {
    public final /* synthetic */ 0S8M LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC31180UzU(0S8M r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onUserJoined$1");
        try {
            this.LL.onUserJoined(this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onUserJoined$1");
        }
        02xm.LIZIZ("LinkLayoutManager@cbf4.mRtcCallback$1$onUserJoined$1");
    }
}
