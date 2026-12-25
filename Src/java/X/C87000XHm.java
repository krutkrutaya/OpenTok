package X;

import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C87000XHm {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Boolean bool, Integer num, String str, String str2) {
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_resource_exist_enter_room", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_10()));
            if (str == null) {
                str = "";
            }
            r2.LJJIIZ(str, "access");
            r2.LJJIIZ(str2, "channel");
            r2.LJJIIZ(num, "grade");
            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_exist");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LJJIFFI();
                r2.LIZ();
            }
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(Integer num, String str, String str2) {
        try {
            0H0z r2 = 0H0y.LIZIZ("livesdk_user_level_sync_resource", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
            r2.LJJIIZ(str, "access_key");
            r2.LJJIIZ(str2, "channel");
            r2.LJJIIZ(num, "grade");
            if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(r2.LJIJJ())) {
                r2.LJJJI();
                r2.LJJJ();
            } else {
                r2.LJJIFFI();
                r2.LIZ();
            }
        } catch (Exception unused) {
        }
    }
}
