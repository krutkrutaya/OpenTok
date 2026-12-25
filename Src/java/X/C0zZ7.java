package X;

import com.bytedance.keva.Keva;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0zZ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zZ7 {
    public static final int[] LIZ = {1, 3, 7, 14, 30};
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(416));

    public static int LIZ() {
        return 03K8.LJFF(LIZIZ().getInt("guide_share_cooldown_level", 0), 0, 4);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZIZ.getValue();
    }

    public static LinkedHashMap LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String string = LIZIZ().getString("guide_share_show_count_map", "");
        if (string == null || string.length() == 0) {
            return linkedHashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(string);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, Integer.valueOf(jSONObject.optInt(next, 0)));
            }
        } catch (JSONException unused) {
        }
        return linkedHashMap;
    }

    public static int LIZLLL(String str) {
        Integer num = (Integer) LIZJ().get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
