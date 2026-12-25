package X;

import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192330SqN {
    public static final 02zH LIZ = 048Z.LIZ(new C192350SqP());
    public static int LIZIZ;
    public static DataChannel LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static Handler LJFF;

    public static void LIZ(int i) throws JSONException {
        if (i == 291) {
            if (LIZLLL) {
                0H0z r1 = 0H0y.LIZIZ("livesdk_anchor_share_special_effect_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r1.LJJI(LIZJ);
                r1.LJJIIZ(Integer.valueOf(LIZIZ), "special_effect_amount");
                r1.LIZ();
            } else {
                0H0z r12 = 0H0y.LIZIZ("livesdk_share_special_effect_audience_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                r12.LJJI(LIZJ);
                r12.LJJIIZ(Integer.valueOf(LIZIZ), "special_effect_amount");
                r12.LIZ();
            }
            LIZIZ = 0;
            int i2 = LIZIZ;
            long j = LJ;
            if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_share_anim_show_count_each_min")) {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("count", i2);
                    jSONObject.put("room_id", j);
                } catch (JSONException unused) {
                }
                0H50.LJI("ttlive_share_anim_show_count_each_min", new JSONObject(), (JSONObject) null, jSONObject);
            }
            Handler handler = LJFF;
            if (handler != null) {
                C128000fM.LJLI(291, 60000L, handler);
            }
        }
    }
}
