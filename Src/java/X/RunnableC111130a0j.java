package X;

import com.bytedance.android.livesdkapi.host.IHostResource;

/* renamed from: X.0a0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC111130a0j implements Runnable {
    public static final RunnableC111130a0j LL = new RunnableC111130a0j();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FansClubUtils@cd26.updateTaskPageGeckoResource$1");
        try {
            IHostResource iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class);
            if (iHostResourceLIZJ != null && !iHostResourceLIZJ.zp0("tiktok_live_revenue_fans_level_main_user")) {
                iHostResourceLIZJ.zg0("tiktok_live_revenue_fans_level_main_user");
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubUtils@cd26.updateTaskPageGeckoResource$1");
        }
        02xm.LIZIZ("FansClubUtils@cd26.updateTaskPageGeckoResource$1");
    }
}
