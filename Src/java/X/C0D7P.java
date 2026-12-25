package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.0D7P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D7P implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08IE LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C0D7P(OnUIPlayListener onUIPlayListener, String str, 08IE r3, boolean z) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final void LIZ() {
        if (this.LL != null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.LL.onBuffering(false);
            this.LL.onBuffering(this.LLJJIJI, false, this.LLJJIJIIJIL);
            if (03W4.LIZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onBuffering: ");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(" -> ");
                sbLIZ.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                03W4.LIZIZ("SimplifyPlayerImpl", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffering$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffering$2");
        }
        C751802xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onBuffering$2");
    }
}
