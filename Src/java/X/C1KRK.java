package X;

import com.bytedance.android.livesdk.livesetting.other.SlardarSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import java.util.HashMap;

/* renamed from: X.1KRK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KRK implements Runnable {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0P1z LLJJIJIIJIL;

    public C1KRK(long j, long j2, 0P1z r5) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = r5;
    }

    public final void LIZ() {
        long j = this.LL;
        long j2 = this.LLJJIJI;
        0P1z r8 = this.LLJJIJIIJIL;
        if (SlardarSampleSetting.INSTANCE.isReport("livesdk_room_enter_full_link_duration", 0.0d)) {
            HashMap map = new HashMap();
            map.put("request_total_time", String.valueOf(j2 - j));
            String str = r8.LIZIZ;
            if (str != null) {
                map.put("enter_from_merge", str);
            }
            String str2 = r8.LIZJ;
            if (str2 != null) {
                map.put("enter_method", str2);
            }
            String str3 = r8.LIZ;
            if (str3 != null) {
                map.put("action_type", str3);
            }
            String str4 = r8.LJ;
            if (str4 != null) {
                map.put("path", str4);
            }
            String str5 = r8.LJFF;
            if (str5 != null) {
                map.put("scene", str5);
            }
            String str6 = r8.LJI;
            if (str6 != null) {
                map.put("is_from_ec", str6);
            }
            0H0z r2 = 0H0y.LIZ("livesdk_room_enter_full_link_duration");
            r2.LJJIFFI();
            r2.LJJIJIL(map);
            if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LIZ();
            } else {
                r2.LJJJI();
                r2.LJJJ();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveEnterRoomMonitor$Companion@20f9.reportLog$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveEnterRoomMonitor$Companion@20f9.reportLog$1");
        }
        02xm.LIZIZ("LiveEnterRoomMonitor$Companion@20f9.reportLog$1");
    }
}
