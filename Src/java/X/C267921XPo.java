package X;

import android.text.TextUtils;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.DualDeviceSourceReport$Companion$addActivityDestroyedCallback$callback$1;
import com.bytedance.android.livesdk.log.monitor.IPerformanceManager;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1XPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267921XPo {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static DualDeviceSourceReport$Companion$addActivityDestroyedCallback$callback$1 LIZLLL;
    public static int LJ;
    public static long LJFF = System.currentTimeMillis();
    public static String LJI = "0";
    public static String LJII = "0";
    public static boolean LJIIIIZZ;
    public static boolean LJIIIZ;
    public static int LJIIJ;
    public static int LJIIJJI;
    public static int LJIIL;
    public long LIZ = -1;

    public static void LIZJ(DataChannel dataChannel) {
        0Rw9 r1;
        if (dataChannel != null && (r1 = 04jJ.LIZJ(IRoomFunctionService.class).Ss0(dataChannel)) != null) {
            0IUJ.LIZ.nK(r1);
            r1.start();
        }
        IPerformanceManager iPerformanceManager = 0IUJ.LIZ;
        iPerformanceManager.setIsAnchor(true);
        iPerformanceManager.pW1(LiveMode.SCREEN_RECORD);
        iPerformanceManager.SN1("dual_device_source");
        iPerformanceManager.EB2();
    }

    public final void LIZ(int i, int i2, String str, String str2, boolean z) {
        if (this.LIZ < 0) {
            return;
        }
        long jCurrentTimeMillis = (System.currentTimeMillis() - this.LIZ) / 1000;
        if (jCurrentTimeMillis <= 0) {
            return;
        }
        this.LIZ = -1L;
        String str3 = i == 10022007 ? "manual" : "disconnect";
        0H0z r6 = 0H0y.LIZ("livesdk_dual_device_source_mirror_duration");
        r6.LJJIIZ(LJI, "user_id");
        r6.LJJIIZ(LJII, "room_id");
        r6.LJJIIZ(Long.valueOf(jCurrentTimeMillis), "duration");
        r6.LJJIIZ(str3, "reason");
        if (!TextUtils.isEmpty(str2)) {
            r6.LJJIIZ(str2, "user_id");
        }
        if (!TextUtils.isEmpty(str)) {
            r6.LJJIIZ(str, "room_id");
        }
        r6.LIZ();
        LJIIJ++;
        if (i != 10022007) {
            C1XJ9.LIZ.getClass();
            if (i2 == 211032 && (i == 10022009 || i == 10022011)) {
                return;
            }
            String str4 = z ? "error" : "disconnect";
            0H0z r2 = 0H0y.LIZ("livesdk_dual_device_source_disconnect");
            r2.LJJIIZ(LJI, "user_id");
            r2.LJJIIZ(LJII, "room_id");
            r2.LJJIIZ(str4, "reason");
            r2.LJJIIZ(0, "error_code");
            r2.LJJIIZ(0, "error_code_extra");
            r2.LJJIIZ("", "error_code_msg");
            r2.LJJIIZ(Integer.valueOf(i2), "disconnect_code");
            r2.LJJIIZ(Integer.valueOf(i), "disconnect_extra");
            if (!TextUtils.isEmpty(str2)) {
                r2.LJJIIZ(str2, "user_id");
            }
            if (!TextUtils.isEmpty(str)) {
                r2.LJJIIZ(str, "room_id");
            }
            r2.LIZ();
        }
    }
}
