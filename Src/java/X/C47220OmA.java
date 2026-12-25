package X;

import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* renamed from: X.0OmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47220OmA {
    public static void LIZ(final Aweme aweme, final String str, final String str2, final String str3, final JSONObject jSONObject) {
        final String strLIZIZ = 03AX.LIZIZ();
        final String strLIZJ = 03AX.LIZJ();
        010Q.LIZIZ(new Callable() { // from class: X.1MY4
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONObject jSONObject2;
                JSONObject jSONObject3 = jSONObject;
                Aweme aweme2 = aweme;
                String str4 = strLIZIZ;
                String str5 = strLIZJ;
                String str6 = str;
                String str7 = str2;
                String str8 = str3;
                02xm.LIZ("Feed0vvStatUtils@199.onPlayFails$1L");
                if (jSONObject3 == null) {
                    try {
                        jSONObject2 = new JSONObject();
                    } catch (Throwable unused) {
                    }
                } else {
                    jSONObject2 = jSONObject3;
                }
                jSONObject2.put("has_tts", 08FF.LJJ(aweme2));
                jSONObject2.put("has_cla", 08FF.LJIJI(aweme2) ? 1 : 0);
                jSONObject2.put("top_activity", str4);
                jSONObject2.put("feed_tab", str5);
                jSONObject2.put("err_code", str6);
                jSONObject2.put("err_msg", str7);
                jSONObject2.put("is_audio_mode", String.valueOf(08M0.LIZ() ? 1 : 0));
                MobClick mobClickObtain = MobClick.obtain();
                mobClickObtain.setEventName("video_play_failed");
                mobClickObtain.setValue(str8);
                mobClickObtain.setJsonObject(jSONObject3);
                047M.onEvent(mobClickObtain);
                ErrorSliReporter.report("video_play_failed_err_sli", new 1F7Z(str6));
                02xm.LIZIZ("Feed0vvStatUtils@199.onPlayFails$1L");
                return null;
            }
        }, 047M.LJI(), (010K) null);
    }
}
