package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.07Cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC351007Cy implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 04Ao LLJJIJIIJIL;

    public RunnableC351007Cy(04Ao r1, OnUIPlayListener onUIPlayListener, String str) {
        this.LLJJIJIIJIL = r1;
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPrepared$1");
        try {
            if (this.LL != null && !C235006mi.LIZ(this.LLJJIJIIJIL.LIZ.LJI)) {
                this.LL.onPlayPrepared(this.LLJJIJI);
                09Hq.LIZ(this.LLJJIJI, "PlayerCallback_PREPARED");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPrepared$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPrepared$1");
    }
}
