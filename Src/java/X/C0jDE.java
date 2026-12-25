package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoBannerOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveBannerDegradeSettings;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.pitaya.api.feature.IKVStore;
import java.util.Map;

/* renamed from: X.0JDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JDE {
    public static void LIZ() {
        Integer numLJIIJJI;
        IKVStore iKVStoreLIZ;
        String str;
        Integer numLJIIJJI2;
        String str2;
        if (((IHostSetting) C132404jJ.LIZJ(IHostSetting.class)).ML2()) {
            Map<String, String> mapZA2 = ((IHostSetting) C132404jJ.LIZJ(IHostSetting.class)).zA2("optimize_disk");
            Integer num = -1;
            if (mapZA2 == null || (str2 = mapZA2.get("livesdk_live_play_label")) == null || (numLJIIJJI = 02xx.LJIIJJI(str2)) == null) {
                numLJIIJJI = num;
            }
            0py9.LIZIZ = numLJIIJJI;
            if (mapZA2 != null && (str = mapZA2.get("storage_sensitivity_label_v1")) != null && (numLJIIJJI2 = 02xx.LJIIJJI(str)) != null) {
                num = numLJIIJJI2;
            }
            0py9.LIZJ = num;
            IKVStore iKVStoreLIZ2 = 0py9.LIZ();
            if (iKVStoreLIZ2 != null) {
                Integer num2 = 0py9.LIZIZ;
                iKVStoreLIZ2.setValueForKey("livesdk_live_play_label", Integer.valueOf(num2 != null ? num2.intValue() : -1));
            }
            IKVStore iKVStoreLIZ3 = 0py9.LIZ();
            if (iKVStoreLIZ3 != null) {
                Integer num3 = 0py9.LIZJ;
                iKVStoreLIZ3.setValueForKey("storage_sensitivity_label_v1", Integer.valueOf(num3 != null ? num3.intValue() : -1));
            }
            IKVStore iKVStoreLIZ4 = 0py9.LIZ();
            if ((iKVStoreLIZ4 == null || iKVStoreLIZ4.getValueForKey("long_rule_clean_time") == null) && (iKVStoreLIZ = 0py9.LIZ()) != null) {
                iKVStoreLIZ.setValueForKey("long_rule_clean_time", Long.valueOf(System.currentTimeMillis()));
            }
        }
        if (!LIZIZ() || ((IHostConfig) C132404jJ.LIZJ(IHostConfig.class)).Tf1()) {
            return;
        }
        02yS.LIZLLL().execute(0puI.LL);
    }

    public static boolean LIZIZ() {
        return LiveGeckoBannerOptimizeSetting.INSTANCE.getValue() && !LiveBannerDegradeSettings.INSTANCE.enableBanner();
    }
}
