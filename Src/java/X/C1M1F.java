package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.music.model.ThirdMusicCoverItem;
import org.json.JSONObject;

/* renamed from: X.1M1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1M1F implements 03rT {
    public final void LIZIZ(JSONObject jSONObject) {
        if (jSONObject != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("aweme_third_party_music_cover");
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("aweme_third_party_music_icon");
            if (jSONObjectOptJSONObject != null) {
                try {
                    C196461M1b.LIZ(00fM.I3(jSONObjectOptJSONObject), "third_music_cover_info");
                } catch (Throwable unused) {
                    C187801Len.LIZIZ(00fM.I3(jSONObjectOptJSONObject));
                }
            }
            if (jSONObjectOptJSONObject2 != null) {
                try {
                    C187801Len.LIZ = (ThirdMusicCoverItem) new Gson().LJI(00fM.I3(jSONObjectOptJSONObject2), ThirdMusicCoverItem.class);
                    C196461M1b.LIZ(00fM.I3(jSONObjectOptJSONObject2), "third_music_icon_info");
                } catch (Throwable unused2) {
                    C187801Len.LIZIZ(00fM.I3(jSONObjectOptJSONObject2));
                }
            }
        }
    }

    public final void onFailed(Throwable th) {
    }
}
