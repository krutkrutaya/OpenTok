package X;

import com.ss.android.ugc.aweme.poi.PoiMobParam;
import java.util.Map;

/* renamed from: X.124G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C124G {
    public static final void LIZ(Map<String, String> map, PoiMobParam poiMobParam) {
        Map<? extends String, ? extends String> map2;
        09hP.LJIJJLI(map, "creation_id", poiMobParam != null ? poiMobParam.creationId : null);
        09hP.LJIJJLI(map, "content_type", poiMobParam != null ? poiMobParam.contentType : null);
        09hP.LJIJJLI(map, "shoot_way", poiMobParam != null ? poiMobParam.shootWay : null);
        if (poiMobParam == null || (map2 = poiMobParam.creationExtraData) == null) {
            return;
        }
        map.putAll(map2);
    }
}
