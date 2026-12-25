package com.ss.android.ugc.aweme.feed.model;

import X.00fM;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyInfoKt {
    public static final NearbyInfo addParamsToNearbyDoubleColumnEventTrack(NearbyInfo nearbyInfo, Map<String, Object> map) throws JSONException {
        try {
            JSONObject jSONObject = nearbyInfo.nearbyDoubleColumnEventTrack != null ? new JSONObject(nearbyInfo.nearbyDoubleColumnEventTrack) : new JSONObject();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            return nearbyInfo.copy(nearbyInfo.eventTrack, nearbyInfo.cannotCached, nearbyInfo.nearbyRegion, nearbyInfo.nearbyVV, nearbyInfo.localViewsItemAuth, 00fM.I3(jSONObject), nearbyInfo.coverTrack);
        } catch (JSONException unused) {
            return nearbyInfo;
        }
    }

    public static final NearbyInfo removeInnerSessionId(NearbyInfo nearbyInfo) {
        NearbyInfo nearbyInfoCopy = nearbyInfo;
        try {
            JSONObject jSONObject = nearbyInfoCopy.nearbyDoubleColumnEventTrack != null ? new JSONObject(nearbyInfoCopy.nearbyDoubleColumnEventTrack) : new JSONObject();
            jSONObject.remove("nearby_inner_session_id");
            nearbyInfoCopy = nearbyInfoCopy.copy(nearbyInfoCopy.eventTrack, nearbyInfoCopy.cannotCached, nearbyInfoCopy.nearbyRegion, nearbyInfoCopy.nearbyVV, nearbyInfoCopy.localViewsItemAuth, 00fM.I3(jSONObject), nearbyInfoCopy.coverTrack);
            return nearbyInfoCopy;
        } catch (JSONException unused) {
            return nearbyInfoCopy;
        }
    }
}
