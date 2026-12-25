package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.TiktokInterceptIllegalBundleConfigModel;

/* renamed from: X.0D1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D1F {
    public static final TiktokInterceptIllegalBundleConfigModel LIZ;

    static {
        new C0D1F();
        LIZ = new TiktokInterceptIllegalBundleConfigModel(true, true, 0304.LJIILJJIL(new String[]{".."}));
    }

    public static final TiktokInterceptIllegalBundleConfigModel LIZ() {
        TiktokInterceptIllegalBundleConfigModel tiktokInterceptIllegalBundleConfigModel;
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("tiktok_intercept_illegal_bundle_config") || (tiktokInterceptIllegalBundleConfigModel = (TiktokInterceptIllegalBundleConfigModel) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("tiktok_intercept_illegal_bundle_config", ""), TiktokInterceptIllegalBundleConfigModel.class)) == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            TiktokInterceptIllegalBundleConfigModel tiktokInterceptIllegalBundleConfigModel2 = LIZ;
            tiktokInterceptIllegalBundleConfigModel = (TiktokInterceptIllegalBundleConfigModel) settingsManagerLIZLLL.LJIIIIZZ("tiktok_intercept_illegal_bundle_config", TiktokInterceptIllegalBundleConfigModel.class, tiktokInterceptIllegalBundleConfigModel2);
            if (tiktokInterceptIllegalBundleConfigModel == null) {
                return tiktokInterceptIllegalBundleConfigModel2;
            }
        }
        return tiktokInterceptIllegalBundleConfigModel;
    }
}
