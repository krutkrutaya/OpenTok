package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;

/* renamed from: X.1Bb0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272481Bb0 {
    public static final void LIZ(Activity activity, 07nK r3, Exception exc, 05hh r5) {
        ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).triggerNetworkTips(activity, r3, exc, r5);
    }

    public static final void LIZIZ(Activity activity, String str, Exception exc, 05hh r5) {
        ((INetworkStandardUIService) ServiceManager.get().getService(INetworkStandardUIService.class)).triggerNetworkTips(activity, str, exc, r5);
    }
}
