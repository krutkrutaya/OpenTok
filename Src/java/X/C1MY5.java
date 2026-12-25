package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.PhotoModeIngressEtData;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1MY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MY5 {
    public static final C1MY5 LIZ = new C1MY5();

    public static boolean LIZ(PostModeDetailParams postModeDetailParams) {
        if (((Boolean) C1MY7.LIZ.getValue()).booleanValue()) {
            return (postModeDetailParams != null ? postModeDetailParams.postModeEntranceMechanism : null) == PostModeEntranceMechanism.EXPLORE_CARD;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(PostModeDetailParams postModeDetailParams, Aweme aweme, String str, String str2, JSONObject jSONObject) throws JSONException {
        String aid;
        PhotoModeIngressEtData photoModeIngressEtData;
        String requestId;
        PostModeEntranceMechanism postModeEntranceMechanism;
        if (LIZ(postModeDetailParams)) {
            JSONObject jSONObject2 = new JSONObject();
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = postModeDetailParams != null ? postModeDetailParams.awemeId : null;
            }
            jSONObject2.putOpt("group_id", aid);
            String str3 = postModeDetailParams != null ? postModeDetailParams.eventType : null;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            jSONObject2.put("enter_from", str3);
            jSONObject2.putOpt("enter_method", (postModeDetailParams == null || (postModeEntranceMechanism = postModeDetailParams.postModeEntranceMechanism) == null) ? null : postModeEntranceMechanism.getValue());
            jSONObject2.put("aweme_type", aweme != null ? aweme.getAwemeType() : 0);
            if (aweme != null && (requestId = aweme.getRequestId()) != null) {
                str4 = requestId;
            }
            jSONObject2.put("request_id", str4);
            jSONObject2.put("stage", str);
            jSONObject2.put("reason", str2);
            long j = 0;
            if (postModeDetailParams != null && (photoModeIngressEtData = postModeDetailParams.photoModeIngressEtData) != null) {
                long j2 = photoModeIngressEtData.timeStamp;
                if (j2 > 0) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - j2;
                    if (jElapsedRealtime >= 0) {
                        j = jElapsedRealtime;
                    }
                }
            }
            jSONObject2.put("cost_since_enter_ms", j);
            jSONObject2.put("is_preview_light", (postModeDetailParams == null || !postModeDetailParams.isPreviewLightWeight) ? 0 : 1);
            jSONObject2.put("enable_anim_degrade", (postModeDetailParams == null || !postModeDetailParams.enableAnimDegrade) ? 0 : 1);
            jSONObject2.put("use_swipe_enter_anim", (postModeDetailParams == null || !postModeDetailParams.useSwipeEnterAnim) ? 0 : 1);
            jSONObject2.put("is_player_paused", (postModeDetailParams == null || !postModeDetailParams.isPlayerPaused) ? 0 : 1);
            jSONObject2.put("is_muted", postModeDetailParams != null ? Intrinsics.LJI(postModeDetailParams.isMuted, Boolean.TRUE) : 0);
            jSONObject2.putOpt("model_source", postModeDetailParams != null ? postModeDetailParams.modelSource : null);
            if (jSONObject != null) {
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject2.putOpt(next, jSONObject.opt(next));
                }
            }
            047M.LJIJI("explore_card_first_frame_trace", jSONObject2);
        }
    }

    public final void LIZLLL(PostModeDetailParams postModeDetailParams, Aweme aweme, String str, Boolean bool) throws JSONException {
        JSONObject jSONObjectPut;
        if (LIZ(postModeDetailParams)) {
            if (bool != null) {
                jSONObjectPut = new JSONObject().put("is_single_activity", bool.booleanValue() ? 1 : 0);
            } else {
                jSONObjectPut = null;
            }
            getClass();
            LIZIZ(postModeDetailParams, aweme, str, "", jSONObjectPut);
        }
    }
}
