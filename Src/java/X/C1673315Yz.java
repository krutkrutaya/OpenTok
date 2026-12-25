package X;

import com.bytedance.android.livesdk.livesetting.gift.GiftPanelOptimiseMetrics;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import java.util.HashMap;

/* renamed from: X.15Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673315Yz {
    public static final void LIZ(long j, long j2, String str) {
        if (GiftPanelOptimiseMetrics.INSTANCE.isOptimised()) {
            return;
        }
        HashMap map = new HashMap();
        map.put("time", String.valueOf(j));
        map.put("tag", "ttlive_sdk");
        map.put("gift_id", String.valueOf(j2));
        map.put("gift_icon_url", str);
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_gift_icon_download_time")) {
            0H50.LJIIJJI(0, "ttlive_gift_icon_download_time", map, j);
        }
        0H0z r0 = 0H0y.LIZ("ttlive_gift_icon_download_time");
        r0.LJJIFFI();
        r0.LJJIJIL(map);
        r0.LIZ();
    }
}
