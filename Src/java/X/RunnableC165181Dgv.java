package X;

import com.bytedance.android.live.banner.BannerService;

/* renamed from: X.1Dgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC165181Dgv implements Runnable {
    public final /* synthetic */ BannerService LL;
    public final /* synthetic */ 0Rw9 LLJJIJI;

    public RunnableC165181Dgv(BannerService bannerService, 0Rw9 r2) {
        this.LL = bannerService;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BannerService@1a6d.keepPerfMetricForReport$2");
        try {
            BannerService bannerService = this.LL;
            0SXu r0 = this.LLJJIJI.LJIIIZ();
            bannerService.LL = r0 != null ? r0.LIZIZ : null;
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BannerService@1a6d.keepPerfMetricForReport$2");
        }
        02xm.LIZIZ("BannerService@1a6d.keepPerfMetricForReport$2");
    }
}
