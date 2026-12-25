package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.ftc.downgrade.FTCPluginNotInstalledFeatureServiceImpl;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;

/* renamed from: X.0x9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241450x9t {
    public static final /* synthetic */ C241450x9t LIZ = new C241450x9t();

    public static boolean LIZ(Context context, String str) {
        if (LIZIZ().isAvailable()) {
            return true;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        if (creativeToolsBizPluginServiceLIZ == null) {
            return false;
        }
        creativeToolsBizPluginServiceLIZ.LIZJ(context, str, true);
        return false;
    }

    public static IFTCFeatureService LIZIZ() {
        IFTCFeatureService iFTCFeatureService;
        IFTCFeatureService iFTCFeatureService2 = (IFTCFeatureService) PluggableExtentionKt.pluggableSpiForReal(IFTCFeatureService.class);
        if (iFTCFeatureService2 != null) {
            return iFTCFeatureService2;
        }
        CreativeToolsBizPluginService.LIZ.getClass();
        CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
        return ((creativeToolsBizPluginServiceLIZ == null || creativeToolsBizPluginServiceLIZ.LIZIZ()) && (iFTCFeatureService = (IFTCFeatureService) 0Juo.LIZ(IFTCFeatureService.class, "com.ss.android.ugc.aweme.ftc.service.FTCFeatureServiceImpl")) != null) ? iFTCFeatureService : FTCPluginNotInstalledFeatureServiceImpl.LIZIZ;
    }
}
