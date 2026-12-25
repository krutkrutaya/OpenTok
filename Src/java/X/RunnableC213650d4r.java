package X;

/* renamed from: X.0d4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC213650d4r implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC213650d4r(String str, int i) {
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        String str = this.LL;
        063z r2 = 063x.LIZ;
        r3.LJI("item_id", str, r2);
        r3.LJI("resource_type", "video", r2);
        r3.LIZJ(this.LLJJIJI / 1024, "preload_size_kb");
        047M.LJIIZILJ("ttls_nearby_inner_video_preload_start", r3.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NearbyVideoPreloadManager@9e2d.mobPreloadStart$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NearbyVideoPreloadManager@9e2d.mobPreloadStart$1");
        }
        02xm.LIZIZ("NearbyVideoPreloadManager@9e2d.mobPreloadStart$1");
    }
}
