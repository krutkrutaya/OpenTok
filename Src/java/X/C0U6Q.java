package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiReTagEntranceOptExperiment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import org.json.JSONObject;

/* renamed from: X.0u6Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6Q {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(571));

    public static void LIZ() {
        PoiReTagEntranceOptExperiment.LIZ.getClass();
        if (PoiReTagEntranceOptExperiment.LIZIZ()) {
            LIZIZ().storeInt(LJFF("key_poi_re_tag_entrance_not_click_time"), LIZIZ().getInt(LJFF("key_poi_re_tag_entrance_not_click_time"), 0) + 1);
        }
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static int LIZJ() {
        Object obj = ((LinkedHashMap) LIZLLL()).get(03j7.LJFF().getCurUserId());
        if (obj == null) {
            obj = 0;
        }
        return ((Number) obj).intValue();
    }

    public static Map LIZLLL() {
        String string = LIZIZ().getString("key_poi_re_tag_show_entrance_count", "");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            if (!TextUtils.isEmpty(string)) {
                JSONObject jSONObject = new JSONObject(string);
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObject.opt(next));
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return linkedHashMap;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linkedHashMap;
        }
    }

    public static void LJ(String str) {
        Set stringSet = LIZIZ().getStringSet("key_poi_re_tag_aid", new LinkedHashSet());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(stringSet);
        linkedHashSet.add(str);
        LIZIZ().storeStringSet("key_poi_re_tag_aid", linkedHashSet);
    }

    public static String LJFF(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(03j7.LJFF().getCurUserId());
        return 02y4.LIZIZ(sbLIZ);
    }
}
