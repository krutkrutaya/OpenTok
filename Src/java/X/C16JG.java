package X;

import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.16JG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JG implements 0qKy {
    public final void LIZ(String str, Map<String, String> map) {
        if (str != null) {
            0H0z r0 = 0H0y.LIZJ(str);
            r0.LJJIFFI();
            r0.LJJIJIL(map);
            r0.LIZ();
        }
    }

    public final HashMap<String, String> LIZIZ() {
        0H10 r0;
        0Gud r02;
        HashMap<String, String> map = new HashMap<>();
        Object objFY = DataChannelGlobal.LLJJIJIL.fY(0H7m.class);
        if (objFY != null && (r0 = 04jJ.LIZJ(ILoggerService.class).Wa0("", true, (Double) null)) != null && (r02 = r0.LJIIJJI()) != null) {
            r02.LIZ(objFY, "", map);
        }
        0HSq.LIZIZ((List) null, map);
        map.put("_param_live_platform", "live");
        map.put("sdk_version", 0AF7.LIZ());
        0HSq.LIZJ(map);
        return map;
    }
}
