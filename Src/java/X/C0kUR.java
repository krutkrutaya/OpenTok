package X;

import com.google.gson.n;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0kuR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuR implements Serializable {
    public static final int $stable = 0;
    public static final C80020l5h Companion = new C80020l5h();
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;

    public C0kuR(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, DefaultConstructorMarker defaultConstructorMarker) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
        this.LLJJJJJIL = str8;
        this.LLJJJJLIIL = str9;
        this.LLJJL = str10;
    }

    public final void fillTrackingData(Map<String, Object> map) {
        String string;
        for (Map.Entry<String, String> entry : toWireMap().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            Object obj = map.get(key);
            if (obj == null || (string = obj.toString()) == null || string.length() == 0) {
                map.put(key, value);
            }
        }
    }

    public final void fillTrackingData(JSONObject jSONObject) throws JSONException {
        for (Map.Entry<String, String> entry : toWireMap().entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            Object objOpt = jSONObject.opt(key);
            if (objOpt == null || Intrinsics.LJI(objOpt, JSONObject.NULL) || objOpt.toString().length() == 0) {
                jSONObject.put(key, value);
            }
        }
    }

    public final String getAppPackage() {
        return this.LLJJL;
    }

    public final String getAuthorId() {
        return this.LL;
    }

    public final String getCollectionId() {
        return this.LLJJIJI;
    }

    public final String getDramaAdClickId() {
        return this.LLJJJJ;
    }

    public final String getDramaTrafficSourceType() {
        return this.LLJJJJLIIL;
    }

    public final String getEnterFrom() {
        return this.LLJJIJIL;
    }

    public final String getEntranceVideoAuthorId() {
        return this.LLJJJJJIL;
    }

    public final String getSeriesEnterEntrance() {
        return this.LLJJJ;
    }

    public final String getSourceVideoId() {
        return this.LLJJJIL;
    }

    public final String getUserId() {
        return this.LLJJIJIIJIL;
    }

    public String toString() {
        return "PaidContentAttributionContext";
    }

    public final String toWireJson() {
        Map<String, String> wireMap = toWireMap();
        if (!(!wireMap.isEmpty())) {
            return null;
        }
        n nVar = new n();
        for (Map.Entry<String, String> entry : wireMap.entrySet()) {
            nVar.LJJII(entry.getKey(), entry.getValue());
        }
        return nVar.toString();
    }

    public final Map<String, String> toWireMap() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        if (str != null) {
            linkedHashMap.put("author_id", str);
        }
        String str2 = this.LLJJIJI;
        if (str2 != null) {
            linkedHashMap.put("collection_id", str2);
        }
        String str3 = this.LLJJIJIIJIL;
        if (str3 != null) {
            linkedHashMap.put("user_id", str3);
        }
        String str4 = this.LLJJIJIL;
        if (str4 != null) {
            linkedHashMap.put("enter_from", str4);
        }
        String str5 = this.LLJJJ;
        if (str5 != null) {
            linkedHashMap.put("series_enter_entrance", str5);
        }
        String str6 = this.LLJJJIL;
        if (str6 != null) {
            linkedHashMap.put("source_video_id", str6);
        }
        String str7 = this.LLJJJJ;
        if (str7 != null) {
            linkedHashMap.put("drama_ad_click_id", str7);
        }
        String str8 = this.LLJJJJJIL;
        if (str8 != null) {
            linkedHashMap.put("entrance_video_author_id", str8);
        }
        String str9 = this.LLJJJJLIIL;
        if (str9 != null) {
            linkedHashMap.put("drama_traffic_source_type", str9);
        }
        String str10 = this.LLJJL;
        if (str10 != null) {
            linkedHashMap.put("app_package", str10);
        }
        return linkedHashMap;
    }
}
