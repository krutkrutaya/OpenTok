package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.launcher.service.deeplink.IDeeplinkOptimizeAPI;
import com.ss.android.ugc.aweme.legoImp.task.ColdBootPreloadInstanceTask;

/* renamed from: X.1Pwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239991Pwd {
    public static boolean LIZ() {
        IDeeplinkOptimizeAPI iDeeplinkOptimizeAPI = (IDeeplinkOptimizeAPI) PluggableExtentionKt.pluggableSpi$default(IDeeplinkOptimizeAPI.class, false, false, false, 14, (Object) null);
        if (iDeeplinkOptimizeAPI == null || !iDeeplinkOptimizeAPI.LJ()) {
            return false;
        }
        ColdBootPreloadInstanceTask coldBootPreloadInstanceTask = ColdBootPreloadInstanceTask.LLJJIJIIJIL;
        return coldBootPreloadInstanceTask.meetTrigger() && C443709xv.LIZ(coldBootPreloadInstanceTask);
    }
}
