package X;

import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XpO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XpO {
    public VideoInfo LIZ;
    public C1XpP LIZIZ;

    public final void LIZ() throws JSONException {
        VideoInfo videoInfo;
        Map<String, ? extends Object> map;
        Set<String> setKeySet;
        C1XpP c1XpP = this.LIZIZ;
        if (c1XpP == null || (videoInfo = this.LIZ) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("access", videoInfo.getAccess2());
            jSONObject.put("is_dash", c1XpP.LJII);
            jSONObject.put("group_id", c1XpP.LJ);
            jSONObject.put("video_id", c1XpP.LJFF);
            jSONObject.put("play_sess", c1XpP.LJIILJJIL);
            jSONObject.put("video_size", c1XpP.LJIIJ);
            jSONObject.put("vduration", c1XpP.LJIIJJI);
            jSONObject.put("play_url", c1XpP.LJIIL);
            jSONObject.put("is_bytevc1", c1XpP.LJI);
            jSONObject.put("player_type", c1XpP.LJIILIIL);
            jSONObject.put("cache_size", c1XpP.LJIIIZ);
            jSONObject.put("pre_cache_size", videoInfo.getPreCacheSize());
            jSONObject.put("internet_speed", c1XpP.LJIIIIZZ);
            jSONObject.put("speed_mode", Float.valueOf(c1XpP.LJIIZILJ));
            jSONObject.put("error_code", c1XpP.LIZ);
            jSONObject.put("error_info", c1XpP.LIZJ);
            jSONObject.put("error_internal_code", c1XpP.LIZIZ);
            jSONObject.put("session_cnt", c1XpP.LJIILLIIL);
            jSONObject.put("enable_hdr", videoInfo.getEnableHdr());
            jSONObject.put("mdl_err_code", "0");
            Map<String, ? extends Object> map2 = c1XpP.LIZLLL;
            if (map2 != null && !map2.isEmpty() && (map = c1XpP.LIZLLL) != null && (setKeySet = map.keySet()) != null && (r2 = setKeySet.iterator()) != null) {
                for (String str : setKeySet) {
                    try {
                        Object obj = c1XpP.LIZLLL.get(str);
                        if (obj != null) {
                            jSONObject.put(str, obj.toString());
                        }
                    } catch (Exception unused) {
                    }
                }
            }
            for (String str2 : c1XpP.LJIILL.keySet()) {
                Object obj2 = c1XpP.LJIILL.get(str2);
                if (obj2 != null) {
                    if ((Intrinsics.LJI(str2, "is_playing_translated_video") || Intrinsics.LJI(str2, "is_playing_translated_audio")) && (obj2 instanceof Boolean)) {
                        jSONObject.put(str2, ((Boolean) obj2).booleanValue() ? 1 : 0);
                    } else {
                        jSONObject.put(str2, obj2);
                    }
                }
            }
        } catch (JSONException unused2) {
        }
        IEvent iEventLIZJ = 03ah.LIZJ();
        if (iEventLIZJ != null) {
            iEventLIZJ.onEvent("video_play_failed", jSONObject);
        }
        093f.LIZ();
    }
}
