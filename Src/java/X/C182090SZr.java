package X;

import com.bytedance.android.live.wallet.data.api.ICancelRetentionApi;
import java.util.LinkedHashMap;
import java.util.Map;
import webcast.data.RechargeRetentionPopupConfig;

/* renamed from: X.0SZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182090SZr {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        0AH5.LIZ().getClass();
        ((ICancelRetentionApi) 0AH5.LIZLLL(ICancelRetentionApi.class)).updateRetentionFrequency(str2, System.currentTimeMillis(), str).LJIILJJIL(new 0JTL()).LJJLJLI(new 0lJK(str, new 03KK(), str2)).LJL(new 16FL(str, str2));
    }

    public static void LIZIZ(String str, RechargeRetentionPopupConfig.EventInfo eventInfo) {
        if (eventInfo == null) {
            return;
        }
        0H9r r2 = 0HDj.jf;
        Map map = (Map) r2.LIZ();
        LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        linkedHashMap.put(str, eventInfo);
        r2.LIZJ(linkedHashMap);
    }

    public static void LIZJ(RechargeRetentionPopupConfig rechargeRetentionPopupConfig) {
        0HDj.if.LIZJ(Boolean.valueOf(rechargeRetentionPopupConfig.showRetentionPopup));
        if (rechargeRetentionPopupConfig.eventInfo.containsKey("show")) {
            LIZIZ("show", rechargeRetentionPopupConfig.eventInfo.get("show"));
        }
        if (rechargeRetentionPopupConfig.eventInfo.containsKey("cancel")) {
            LIZIZ("cancel", rechargeRetentionPopupConfig.eventInfo.get("cancel"));
        }
    }
}
