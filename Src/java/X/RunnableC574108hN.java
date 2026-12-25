package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.08hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class RunnableC574108hN implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    public RunnableC574108hN(OnUIPlayListener onUIPlayListener, long j, String str, int i) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
    }

    public final void LIZ() {
        0AUH r1 = this.LL;
        if (r1 instanceof 0AUH) {
            r1.hC2();
        }
        OnUIPlayListener onUIPlayListener = this.LL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onBufferedPercent(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL);
            C735409Hq.LIZ(new 0AVc(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL), "PlayerCallback_BUFFERED_TIME");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$2");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffered$2");
    }
}
