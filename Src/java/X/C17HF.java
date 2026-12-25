package X;

import com.bytedance.android.live.LiveCommentAIEmojiRecommendSetting;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.17HF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HF implements 0ORU {
    public final /* synthetic */ C17HD LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C17HF(C17HD c17hd, String str, boolean z) {
        this.LIZ = c17hd;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final void LIZ(C103750ZoF c103750ZoF) {
        06Q7.LJIILIIL("LiveEmojiRecommend", "Tars env prepare failed", c103750ZoF);
    }

    public final void LIZIZ(Map<String, ? extends Object> map) {
    }

    public final void onSuccess(Object obj) {
        1S4X r4;
        this.LIZ.LIZJ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Tars model ready for scene: ");
        sbLIZ.append(this.LIZIZ);
        06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZJ || (r4 = this.LIZ.LIZIZ) == null) {
            return;
        }
        if (r4.LLZZZIL()) {
            06Q7.LIZIZ("LiveEmojiRecommend", "model preload skipped: already loaded");
            return;
        }
        final String sceneName = LiveCommentAIEmojiRecommendSetting.getSceneName();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        r4.a(new 0ORU() { // from class: X.15j3
            public final void LIZ(C103750ZoF c103750ZoF) throws JSONException {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("model preload failed, cost=");
                sbLIZ2.append(jCurrentTimeMillis2);
                sbLIZ2.append("ms");
                06Q7.LJIILIIL("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ2), c103750ZoF);
                String str = sceneName;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("status", 1);
                jSONObject.put("scene_name", str);
                C15j1.LIZ(jCurrentTimeMillis2, "ttlive_ai_emoji_recommend_preload", jSONObject);
            }

            public final void LIZIZ(Map<String, ? extends Object> map) {
            }

            public final void onSuccess(Object obj2) throws JSONException {
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("model preload success, cost=");
                sbLIZ2.append(jCurrentTimeMillis2);
                sbLIZ2.append("ms");
                06Q7.LIZIZ("LiveEmojiRecommend", 02y4.LIZIZ(sbLIZ2));
                String str = sceneName;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("status", 0);
                jSONObject.put("scene_name", str);
                C15j1.LIZ(jCurrentTimeMillis2, "ttlive_ai_emoji_recommend_preload", jSONObject);
            }
        });
    }
}
