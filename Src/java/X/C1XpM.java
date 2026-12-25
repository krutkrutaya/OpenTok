package X;

import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XpM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XpM {
    public C1XpR LIZ;

    public final void LIZ() throws JSONException {
        C1XpR c1XpR = this.LIZ;
        if (c1XpR != null) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("group_id", (Object) null);
                jSONObject.put("play_url", (Object) null);
                jSONObject.put("play_sess", (Object) null);
                jSONObject.put("video_size", c1XpR.LIZIZ);
                jSONObject.put("player_type", (Object) null);
                jSONObject.put("vduration", c1XpR.LIZJ);
                jSONObject.put("pre_cache_size", c1XpR.LIZ);
                jSONObject.put("internet_speed", (Object) null);
                for (String str : c1XpR.LIZLLL.keySet()) {
                    jSONObject.put(str, c1XpR.LIZLLL.get(str));
                }
            } catch (JSONException unused) {
            }
            IEvent iEventLIZJ = 03ah.LIZJ();
            if (iEventLIZJ != null) {
                iEventLIZJ.onEvent("video_play_finish", jSONObject);
            }
            093f.LIZ();
        }
    }
}
