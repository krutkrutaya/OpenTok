package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.0YMh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC65870YMh implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC65870YMh(OnUIPlayListener onUIPlayListener, String str) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UltColdFrameOverlayManager@fd59.setPlayerControllerUIPlayListener$1");
        try {
            07WX.LIZJ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UltColdFrameOverlayManager@fd59.setPlayerControllerUIPlayListener$1");
        }
        02xm.LIZIZ("UltColdFrameOverlayManager@fd59.setPlayerControllerUIPlayListener$1");
    }
}
