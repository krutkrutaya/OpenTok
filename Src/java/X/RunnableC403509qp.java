package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.09qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC403509qp implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public RunnableC403509qp(OnUIPlayListener onUIPlayListener, float f, String str, long j, long j2) {
        this.LL = onUIPlayListener;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
    }

    public final void LIZ() {
        OnUIPlayListener onUIPlayListener = this.LL;
        if (onUIPlayListener != null) {
            onUIPlayListener.onPlayProgressChange(this.LLJJIJI);
            this.LL.onPlayProgressChange(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        }
        final String str = this.LLJJIJIIJIL;
        final long j = this.LLJJIJIL;
        09Hq.LIZ(new Object(str, j) { // from class: X.0AvV
            public final String LIZ;
            public final long LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = j;
            }
        }, "PlayerCallback_PROGRESS_CHANGE");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.updatePlayProgress$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.updatePlayProgress$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.updatePlayProgress$1");
    }
}
