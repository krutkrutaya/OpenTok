package X;

import com.lynx.canvas.player.PlayerContext;

/* renamed from: X.1Vqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC231741Vqy implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PlayerContext LLJJIJIIJIL;

    public RunnableC231741Vqy(PlayerContext playerContext, int i, String str) {
        this.LLJJIJIIJIL = playerContext;
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        int[] iArr = new int[0];
        if (this.LL == 0) {
            PlayerContext playerContext = this.LLJJIJIIJIL;
            if (playerContext.LIZ != null) {
                double d = playerContext.LIZLLL;
                if (d != 0.0d) {
                    playerContext.setCurrentTime(d);
                }
                this.LLJJIJIIJIL.LIZ.getRotation();
                iArr = new int[]{this.LLJJIJIIJIL.LIZ.getVideoWidth(), this.LLJJIJIIJIL.LIZ.getVideoHeight(), this.LLJJIJIIJIL.LIZ.getDuration(), 0};
            }
        }
        long j = this.LLJJIJIIJIL.LIZIZ;
        if (j != 0) {
            PlayerContext.nativeNotifyPlayerState(j, this.LL, iArr, this.LLJJIJI);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayerContext@7b4d.callbackOnThreadTriggerLoad$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayerContext@7b4d.callbackOnThreadTriggerLoad$1");
        }
        02xm.LIZIZ("PlayerContext@7b4d.callbackOnThreadTriggerLoad$1");
    }
}
