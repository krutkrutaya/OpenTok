package X;

import com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.0m0J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0J extends 09pr {
    public C0m0J(0AOH r1) {
        super(r1);
    }

    public final Map<String, String> LIZ() {
        return LIZLLL().LIZ;
    }

    public final Map<String, String> LIZIZ() {
        return LIZLLL().LIZ;
    }

    public final 0AG4 LIZLLL() {
        String str;
        Map mapLIZJ;
        Object obj;
        Map map;
        Set<Map.Entry> setEntrySet;
        String str2;
        String str3;
        0AG4 r4 = new 0AG4();
        BannerCommonStruct bannerCommonStruct = ((09pr) this).LIZ.LIZLLL;
        if (bannerCommonStruct != null && (str = bannerCommonStruct.customizedInfo) != null && !Intrinsics.LJI(str, _UrlKt.FRAGMENT_ENCODE_SET) && (mapLIZJ = 013t.LIZJ(new JSONObject(str))) != null && (obj = mapLIZJ.get("event_map")) != null && (obj instanceof Map) && (map = (Map) obj) != null && (setEntrySet = map.entrySet()) != null) {
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                if ((key instanceof String) && (str2 = (String) key) != null) {
                    Object value = entry.getValue();
                    if ((value instanceof String) && (str3 = (String) value) != null) {
                        r4.LJ(str2, str3);
                    }
                }
            }
        }
        return r4;
    }
}
