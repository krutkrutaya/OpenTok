package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NearbyInfo implements Serializable {
    public transient Map<String, String> _coverTrackParams;
    public transient JSONObject _parsedEventTrack;

    @03EW("can_not_cached")
    public Boolean cannotCached;

    @03EW("cover_track")
    public String coverTrack;

    @03EW("event_track")
    public String eventTrack;

    @03EW("local_views_item_auth")
    public Boolean localViewsItemAuth;

    @03EW("nearby_double_column_event_track")
    public String nearbyDoubleColumnEventTrack;

    @03EW("nearby_region")
    public String nearbyRegion;

    @03EW("nearby_vv")
    public Long nearbyVV;

    public NearbyInfo() {
        this(null, null, null, null, null, null, null);
    }

    public NearbyInfo(String str, Boolean bool, String str2, Long l, Boolean bool2, String str3, String str4) {
        this.eventTrack = str;
        this.cannotCached = bool;
        this.nearbyRegion = str2;
        this.nearbyVV = l;
        this.localViewsItemAuth = bool2;
        this.nearbyDoubleColumnEventTrack = str3;
        this.coverTrack = str4;
    }

    private final JSONObject getParsedEventTrack() {
        JSONObject jSONObject = this._parsedEventTrack;
        if (jSONObject == null) {
            jSONObject = null;
            try {
                String str = this.eventTrack;
                if (str != null) {
                    jSONObject = new JSONObject(str);
                }
            } catch (Exception unused) {
            }
            this._parsedEventTrack = jSONObject;
        }
        return jSONObject;
    }

    public final NearbyInfo copy(String str, Boolean bool, String str2, Long l, Boolean bool2, String str3, String str4) {
        return new NearbyInfo(str, bool, str2, l, bool2, str3, str4);
    }

    public final Map<String, String> getCoverTrackParams() {
        Map<String, String> map = this._coverTrackParams;
        if (map == null) {
            map = null;
            try {
                String str = this.coverTrack;
                if (str != null) {
                    JSONObject jSONObject = new JSONObject(str);
                    HashMap map2 = new HashMap(jSONObject.length());
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        map2.put(next, jSONObject.optString(next));
                    }
                    map = map2;
                }
            } catch (Exception unused) {
            }
            this._coverTrackParams = map;
        }
        return map;
    }

    public final String getDevicePoiLocationRelationshipFromEventTrack() {
        try {
            String str = this.eventTrack;
            JSONObject jSONObject = str != null ? new JSONObject(str) : null;
            if (jSONObject != null) {
                return jSONObject.optString("device_poi_location_relationship", "");
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final String getGeoExpansionType() {
        JSONObject parsedEventTrack = getParsedEventTrack();
        if (parsedEventTrack != null) {
            return parsedEventTrack.optString("geo_expansion_type");
        }
        return null;
    }
}
