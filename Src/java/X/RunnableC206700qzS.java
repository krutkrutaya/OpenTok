package X;

import com.ss.android.ugc.aweme.video.preload.enginepreloader.EnginePreloader;

/* renamed from: X.0qzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC206700qzS implements Runnable {
    public final /* synthetic */ EnginePreloader LL;

    @Override // java.lang.Runnable
    public final void run() {
        EnginePreloader enginePreloader = this.LL;
        int i = EnginePreloader.LJJIL;
        enginePreloader.getClass();
        02xm.LIZ("EnginePreloader@7b00.initVodSettings$1L");
        06Yz netClient = enginePreloader.LJJIII.getNetClient();
        03jc r2 = 03jZ.LIZ;
        03jc.LJII(117, netClient.getHost());
        03jc.LJII(118, netClient.getHost());
        06nd r0 = new 06nd(netClient);
        synchronized (r2) {
            r2.LJI = r0;
        }
        r2.LJFF = 1;
        if (05GZ.LIZJ != null) {
            r2.LIZIZ();
            r2.LJFF();
        }
        02xm.LIZIZ("EnginePreloader@7b00.initVodSettings$1L");
    }
}
