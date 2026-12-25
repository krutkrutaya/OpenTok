package X;

import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0rEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC210890rEv implements Runnable {
    public final /* synthetic */ VideoLiveManager LL;
    public final /* synthetic */ C167610pbb LLJJIJI;

    public RunnableC210890rEv(VideoLiveManager videoLiveManager, C167610pbb c167610pbb) {
        this.LL = videoLiveManager;
        this.LLJJIJI = c167610pbb;
    }

    public final void LIZ() {
        VideoLiveManager videoLiveManager = this.LL;
        C167610pbb c167610pbb = this.LLJJIJI;
        if (videoLiveManager.LJZL()) {
            0Ic4 r2 = videoLiveManager.LJJJIL;
            int i = c167610pbb.code;
            r2.LJIIJ = true;
            r2.LJIIJJI = i;
            0IZx r3 = 0IZx.NORMAL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onError:");
            sbLIZ.append(c167610pbb.code);
            if (videoLiveManager.LLJJJ(r3, 02y4.LIZIZ(sbLIZ))) {
                videoLiveManager.LJIL.LJIJJ = false;
                return;
            }
            videoLiveManager.LJIL.LJIJJ = false;
            videoLiveManager.LJIIL.m.LIZ(0Ibt.LLJJJ, false);
            videoLiveManager.LLJLIL(r3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoLiveManager$MyErrorListener@9874.onError$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoLiveManager$MyErrorListener@9874.onError$1");
        }
        02xm.LIZIZ("VideoLiveManager$MyErrorListener@9874.onError$1");
    }
}
