package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.RealTimeSplashTask;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0Orb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50590Orb {
    public static boolean LIZ() {
        RealTimeSplashTask realTimeSplashTaskLJJIIJZLJL = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJJIIJZLJL();
        if (realTimeSplashTaskLJJIIJZLJL == null) {
            return false;
        }
        return realTimeSplashTaskLJJIIJZLJL.meetTrigger();
    }
}
