package X;

import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;

/* renamed from: X.0pzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC181360pzg implements Runnable {
    public final /* synthetic */ Bundle LL;
    public final /* synthetic */ Handler LLJJIJI;
    public final /* synthetic */ Message LLJJIJIIJIL;
    public final /* synthetic */ HomePageDataViewModel LLJJIJIL;

    public RunnableC181360pzg(Bundle bundle, Handler handler, Message message, HomePageDataViewModel homePageDataViewModel) {
        this.LL = bundle;
        this.LLJJIJI = handler;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = homePageDataViewModel;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PerformanceOptAssem@fe29.onStartUp$runnable$1");
        try {
            if (!this.LL.getBoolean("key_cache_success_completed", false)) {
                this.LL.putBoolean("key_cache_success_completed", true);
                this.LLJJIJI.handleMessage(this.LLJJIJIIJIL);
                if (084k.LIZ) {
                    this.LLJJIJIL.LLJJIJIIJIL.obj = null;
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PerformanceOptAssem@fe29.onStartUp$runnable$1");
        }
        02xm.LIZIZ("PerformanceOptAssem@fe29.onStartUp$runnable$1");
    }
}
