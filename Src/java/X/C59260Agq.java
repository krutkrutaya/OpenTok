package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcButtonConfig;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.settings.EcButtonConfigSetting;
import java.util.Map;

/* renamed from: X.0Agq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59260Agq {
    public static final EcButtonConfigSetting LIZ = new EcButtonConfigSetting(null, null);

    public static final EcButtonConfigSetting LIZ() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcButtonConfigSetting ecButtonConfigSetting = LIZ;
        EcButtonConfigSetting ecButtonConfigSetting2 = (EcButtonConfigSetting) settingsManagerLIZLLL.LJIIIIZZ("ec_anchor_common_bottom_button_config", EcButtonConfigSetting.class, ecButtonConfigSetting);
        return ecButtonConfigSetting2 != null ? ecButtonConfigSetting2 : ecButtonConfigSetting;
    }

    public static EcButtonConfig LIZIZ(String str) {
        Map<String, EcButtonConfig> map = LIZ().configs;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }
}
