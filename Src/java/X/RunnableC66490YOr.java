package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.0YOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66490YOr implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public RunnableC66490YOr(OnUIPlayListener onUIPlayListener, String str, boolean z) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRenderSeekComplete$1");
        try {
            OnUIPlayListener onUIPlayListener = this.LL;
            if (onUIPlayListener != null) {
                onUIPlayListener.onRenderSeekComplete(this.LLJJIJI, this.LLJJIJIIJIL);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRenderSeekComplete$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onRenderSeekComplete$1");
    }
}
