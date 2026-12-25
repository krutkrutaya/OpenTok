package X;

import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0EAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16470EAf {
    public static final Map<String, Object> LIZ(BcmStandardTrackData bcmStandardTrackData) {
        LinkedHashMap linkedHashMap;
        Map<String, Object> map;
        if (bcmStandardTrackData == null || (map = bcmStandardTrackData.chainParam) == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        if (linkedHashMap instanceof Map) {
            return linkedHashMap;
        }
        return null;
    }

    public static final Map<String, Object> LIZIZ(BcmStandardTrackData bcmStandardTrackData) {
        LinkedHashMap linkedHashMap;
        Map<String, Object> map;
        if (bcmStandardTrackData == null || (map = bcmStandardTrackData.trackParam) == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                if (entry.getValue() != null) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
        }
        if (linkedHashMap instanceof Map) {
            return linkedHashMap;
        }
        return null;
    }
}
