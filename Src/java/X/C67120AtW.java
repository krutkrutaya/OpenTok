package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.router.SmartRoute;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67120AtW {
    public static final HashMap<String, Set<String>> LIZ;

    static {
        HashMap<String, Set<String>> map = new HashMap<>();
        LIZ = map;
        map.put("all_event", 03wb.LJIIIIZZ(new String[]{"account_type", "inbox_position", "notice_message_type"}));
        map.put("follow", 03wb.LJIIIIZZ(new String[]{"position"}));
    }

    public static void LIZ(08Sg r2, HashMap map) {
        LIZLLL(r2, r2.LIZ, map, new 0KDc());
    }

    public static void LIZIZ(063X r1, String str, HashMap map) {
        LIZLLL(r1, str, map, new 0Nvd());
    }

    public static void LIZJ(JSONObject jSONObject, HashMap map) {
        LIZLLL(jSONObject, "share_video", map, new 0VFm());
    }

    public static void LIZLLL(Object obj, String str, HashMap map, 038Y r8) {
        HashMap<String, Set<String>> map2;
        Set<String> set;
        if (map == null || !(!map.isEmpty()) || (set = (map2 = LIZ).get("all_event")) == null) {
            return;
        }
        Set setLJIILJJIL = 06Y8.LJIILJJIL(map2.get(str), set);
        for (Map.Entry entry : map.entrySet()) {
            if (setLJIILJJIL.contains(entry.getKey())) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    value = "";
                }
                r8.invoke(obj, key, value);
            }
        }
    }

    public static final void LJ(SmartRoute smartRoute, HashMap map) {
        if (map != null) {
            if (!map.isEmpty()) {
                smartRoute.withParam("inbox_log_extra", map);
            }
            if (!map.isEmpty() && 07DH.LJ((String) map.get("is_from_push")) && Intrinsics.LJI(map.get("is_from_push"), "1")) {
                smartRoute.withParam("is_from_push", 1);
                String str = (String) map.get("push_type");
                if (str == null) {
                    str = "";
                }
                smartRoute.withParam("push_type", str);
                String str2 = (String) map.get("push_id");
                smartRoute.withParam("push_id", str2 != null ? str2 : "");
            }
        }
    }

    public static void LJFF(SmartRoute smartRoute, Fragment fragment) {
        Bundle arguments;
        if (fragment == null || (arguments = fragment.getArguments()) == null || arguments.getInt("is_from_push", 0) != 1) {
            return;
        }
        smartRoute.withParam("is_from_push", 1);
        String string = arguments.getString("push_type");
        if (string == null) {
            string = "";
        }
        smartRoute.withParam("push_type", string);
        String string2 = arguments.getString("push_id");
        smartRoute.withParam("push_id", string2 != null ? string2 : "");
    }
}
