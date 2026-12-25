package X;

/* renamed from: X.0CK2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CK2 implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C0CK2(int i, boolean z, long j, long j2) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
    }

    public final void LIZ() {
        063X r4 = new 063X();
        r4.LIZJ(this.LL, "aweme_size");
        r4.LIZLLL(this.LLJJIJI - this.LLJJIJIIJIL, "preload_post_image_cost");
        r4.LJ(Boolean.valueOf(this.LLJJIJIL), "is_my_profile");
        047M.LJIIZILJ("profile_create_and_post_api_cost_time", r4.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ProfilePlatformStatistics@1051.statisticPreloadImageCostTime$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ProfilePlatformStatistics@1051.statisticPreloadImageCostTime$1");
        }
        C751802xm.LIZIZ("ProfilePlatformStatistics@1051.statisticPreloadImageCostTime$1");
    }
}
