package X;

import com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadDataContent;
import com.ss.android.ugc.aweme.pipo.probe.core.infoupload.ProbeUploadRequest;
import java.util.HashMap;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GqA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265281GqA {
    public static ProbeUploadRequest LIZ(C265271Gq9 c265271Gq9) throws JSONException {
        HashMap<String, Object> map;
        Set<String> setKeySet;
        HashMap<String, Object> map2;
        String str = c265271Gq9.LJFF;
        ProbeUploadDataContent probeUploadDataContent = new ProbeUploadDataContent(c265271Gq9.LIZLLL, c265271Gq9.LJ, String.valueOf(System.currentTimeMillis()), c265271Gq9, C250711GIn.LIZ());
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("fp_session_id", probeUploadDataContent.fpSessionId);
        jSONObject.put("mode", probeUploadDataContent.mode);
        jSONObject.put("sampled_at", probeUploadDataContent.sampledAt);
        jSONObject.put("ttuid", probeUploadDataContent.ttUid);
        JSONObject jSONObject2 = new JSONObject();
        C265271Gq9 c265271Gq92 = probeUploadDataContent.snapshot;
        if (c265271Gq92 != null && (map = c265271Gq92.LIZJ) != null && (setKeySet = map.keySet()) != null) {
            for (String str2 : setKeySet) {
                C265271Gq9 c265271Gq93 = probeUploadDataContent.snapshot;
                jSONObject2.put(str2, (c265271Gq93 == null || (map2 = c265271Gq93.LIZJ) == null) ? null : map2.get(str2));
            }
        }
        jSONObject.put("snapshot", jSONObject2);
        return new ProbeUploadRequest(str, "NATIVE_ANDROID", C128000fM.I3(jSONObject));
    }
}
