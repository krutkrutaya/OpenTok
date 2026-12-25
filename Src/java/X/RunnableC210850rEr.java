package X;

import com.bytedance.vcloud.strategy.StrategyStartupGearInfo;
import com.ss.videoarch.liveplayer.VideoLiveManager;

/* renamed from: X.0rEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC210850rEr implements Runnable {
    public final /* synthetic */ VideoLiveManager LL;
    public final /* synthetic */ StrategyStartupGearInfo.GearResponse LLJJIJI;

    public RunnableC210850rEr(VideoLiveManager videoLiveManager, StrategyStartupGearInfo.GearResponse gearResponse) {
        this.LL = videoLiveManager;
        this.LLJJIJI = gearResponse;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VideoLiveManager$MyStartupRetryListener@5f5b.onStartupRetryResultCallback$1");
        try {
            if (!this.LL.LJIL.LJIL && this.LL.LJJIIJ() == 0IZm.PREPARED) {
                this.LL.LLJLL(this.LLJJIJI);
            } else {
                0IbP.LIZJ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoLiveManager$MyStartupRetryListener@5f5b.onStartupRetryResultCallback$1");
        }
        02xm.LIZIZ("VideoLiveManager$MyStartupRetryListener@5f5b.onStartupRetryResultCallback$1");
    }
}
