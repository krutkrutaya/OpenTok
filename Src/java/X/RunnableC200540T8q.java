package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0T8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class RunnableC200540T8q implements Runnable {
    public final /* synthetic */ 0IZC LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public /* synthetic */ RunnableC200540T8q(0IZC r1, String str, String str2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VideoLiveManager videoLiveManager;
        0IZC r2 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        r2.getClass();
        C751802xm.LIZ("TTKLivePlayer2@97f4.refreshStreamData$1L");
        try {
            if (!r2.LLJJJJJIL && (videoLiveManager = r2.LLJJIJIL) != null) {
                videoLiveManager.LLIILII(str, str2);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("stream_data refresh failed signal_unique_id=");
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(e);
            C753602y4.LIZIZ(sbLIZ);
            0IbP.LIZIZ();
        }
        0IbP.LIZJ();
        C751802xm.LIZIZ("TTKLivePlayer2@97f4.refreshStreamData$1L");
    }
}
