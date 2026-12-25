package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostMonitorConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostMonitorRemoteConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Tyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05610Tyl {
    public static long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    public static boolean LIZ(String str, String str2) {
        Integer num;
        int iIntValue;
        if (0SDL.LIZJ()) {
            return true;
        }
        LiveCoHostMonitorConfig value = LiveCoHostMonitorRemoteConfigSetting.INSTANCE.getValue();
        if (!value.isEnable) {
            return true;
        }
        if (value.offlineServiceConfig.contains(str)) {
            return false;
        }
        if (value.offlineEventConfig.containsKey(str)) {
            List<String> list = value.offlineEventConfig.get(str);
            if (0H7a.LJJJJI(list != null ? Boolean.valueOf(list.contains(str2)) : null)) {
                return false;
            }
        }
        if (value.onlineEventConfig.containsKey(str)) {
            Map<String, Integer> map = value.onlineEventConfig.get(str);
            if (!0H7a.LJJJJI(map != null ? Boolean.valueOf(map.containsKey(str2)) : null) || map == null || (num = map.get(str2)) == null || (iIntValue = num.intValue()) >= 100) {
                return true;
            }
            if (iIntValue < 1) {
                iIntValue = 1;
            }
            if (LIZ == 0) {
                IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
                LIZ = 0RnD.LJJII(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.getServerDeviceId() : null);
            }
            long j = LIZ % 100;
            if (1 > j || j > iIntValue) {
                return false;
            }
        }
        return true;
    }
}
