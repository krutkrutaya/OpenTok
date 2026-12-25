package X;

import com.ss.android.ugc.aweme.ml.feature.flash.FlashCommonFreeRideApiConfig;
import com.ss.android.ugc.aweme.ml.request.meta.ApplogConfig;
import com.ss.ugc.clientai.core.api.meta.FeatureSetConfig;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.07Bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C346107Bb {
    public static final HashMap<String, FeatureSetConfig> LIZ = new HashMap<>();

    public static HashMap LIZ() {
        HashMap<String, FeatureSetConfig> map = LIZ;
        if (map.isEmpty()) {
            String strLIZLLL = C361907Hd.LIZLLL("feature_set_info");
            try {
                if (!(strLIZLLL.length() > 0)) {
                    return map;
                }
                Map<? extends String, ? extends FeatureSetConfig> map2 = (Map) 03PN.LIZIZ().LJII(strLIZLLL, new 07Tr().getType());
                if (map2 != null) {
                    map.putAll(map2);
                }
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("getFeatureSetConfigList error: ");
                sbLIZ.append(e);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return LIZ;
    }

    public static Map LIZIZ() {
        Map map;
        HashMap map2 = new HashMap();
        String strLIZLLL = C361907Hd.LIZLLL("flash_feed_feature_set");
        try {
            if ((strLIZLLL.length() > 0) && (map = (Map) 03PN.LIZIZ().LJII(strLIZLLL, new 07To().getType())) != null) {
                map2.putAll(map);
                return map2;
            }
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
        }
        return map2;
    }

    public static Map LIZJ() {
        Map map;
        HashMap map2 = new HashMap();
        String strLIZLLL = C361907Hd.LIZLLL("flash_free_ride_config");
        try {
            if ((strLIZLLL.length() > 0) && (map = (Map) 03PN.LIZIZ().LJII(strLIZLLL, new 0AqP().getType())) != null) {
                map2.putAll(map);
                return map2;
            }
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
        }
        return map2;
    }

    public static Map LIZLLL() {
        Map map;
        HashMap map2 = new HashMap();
        String strLIZLLL = C361907Hd.LIZLLL("flash_link_config");
        try {
            if ((strLIZLLL.length() > 0) && (map = (Map) 03PN.LIZIZ().LJII(strLIZLLL, new 0AqC().getType())) != null) {
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    FlashCommonFreeRideApiConfig flashCommonFreeRideApiConfig = (FlashCommonFreeRideApiConfig) ((Map.Entry) it.next()).getValue();
                    map2.put(0Asv.LIZ(flashCommonFreeRideApiConfig.url, flashCommonFreeRideApiConfig.paramsKey), flashCommonFreeRideApiConfig);
                }
            }
        } catch (Exception e) {
            0VV1.LIZ(e, (String) null, 6);
        }
        return map2;
    }

    public static List LJ(ApplogConfig applogConfig) {
        String string;
        String string2;
        List<String> list = applogConfig.events;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (String str : list) {
                if (str != null && (string2 = c0.LJLJJI(str).toString()) != null && string2.length() > 0) {
                    arrayList.add(string2);
                }
            }
            List listLJJJJLI = 03SI.LJJJJLI(arrayList);
            if (listLJJJJLI != null && !listLJJJJLI.isEmpty()) {
                return listLJJJJLI;
            }
        }
        String str2 = applogConfig.event;
        if (str2 == null || (string = c0.LJLJJI(str2).toString()) == null) {
            string = "";
        }
        return string.length() > 0 ? Collections.singletonList(string) : 03FD.INSTANCE;
    }
}
