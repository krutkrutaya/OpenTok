package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnPlayerPreparedListener;

/* renamed from: X.07Cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class RunnableC350707Cv implements Runnable {
    public final /* synthetic */ OnPlayerPreparedListener LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ RunnableC350707Cv(OnPlayerPreparedListener onPlayerPreparedListener, String str) {
        this.LL = onPlayerPreparedListener;
        this.LLJJIJI = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        OnPlayerPreparedListener onPlayerPreparedListener = this.LL;
        String str = this.LLJJIJI;
        02xm.LIZ("SimplifyPlayerImpl@37de.triggerPlayerPreparedListener$1L");
        if (onPlayerPreparedListener != null) {
            onPlayerPreparedListener.onPreparedReady(str);
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.triggerPlayerPreparedListener$1L");
    }
}
