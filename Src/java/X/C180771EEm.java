package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ug.popup.libra.EcUgMallLandingDeeplinkFallbackModel;

/* renamed from: X.1EEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180771EEm {
    public static final EcUgMallLandingDeeplinkFallbackModel LIZ = new EcUgMallLandingDeeplinkFallbackModel(false, 0);

    public static EcUgMallLandingDeeplinkFallbackModel LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcUgMallLandingDeeplinkFallbackModel ecUgMallLandingDeeplinkFallbackModel = LIZ;
            EcUgMallLandingDeeplinkFallbackModel ecUgMallLandingDeeplinkFallbackModel2 = (EcUgMallLandingDeeplinkFallbackModel) settingsManagerLIZLLL.LJIIIIZZ("ec_ug_mall_landing_deeplink_fallback", EcUgMallLandingDeeplinkFallbackModel.class, ecUgMallLandingDeeplinkFallbackModel);
            return ecUgMallLandingDeeplinkFallbackModel2 != null ? ecUgMallLandingDeeplinkFallbackModel2 : ecUgMallLandingDeeplinkFallbackModel;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
