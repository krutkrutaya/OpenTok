package X;

import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0R9G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R9G {
    public static C0RCT LIZ;

    public static String LIZ() throws JSONException {
        C0RCT c0rct = LIZ;
        C0R9I.LIZ();
        if (c0rct == null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("timestamp", c0rct.LIZ);
        jSONObject.put("query", c0rct.LIZIZ);
        jSONObject.put("search_type", c0rct.LIZJ);
        jSONObject.put("card_count", c0rct.LIZLLL);
        jSONObject.put("status", c0rct.LJ);
        jSONObject.put("cur_timestamp", System.currentTimeMillis());
        return C128000fM.I3(jSONObject);
    }

    public static final boolean LIZIZ(Throwable th) {
        if (!C0R9I.LIZ()) {
            while (th != null) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                if (((th instanceof 0AcU) && c0.LJJIJIIJI(message, "TTNET_APP_TIMED_OUT", false)) || c0.LJJIJIIJI(message, "TTNET_APP_TIMED_OUT", false) || c0.LJJIJIIJI(message, "timed out", true) || c0.LJJIJIIJI(message, "timeout", true)) {
                    return true;
                }
                th = th.getCause();
            }
            return false;
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        while (th != null && setNewSetFromMap.add(th)) {
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = "";
            }
            if (((th instanceof 0AcU) && c0.LJJIJIIJI(message2, "TTNET_APP_TIMED_OUT", false)) || c0.LJJIJIIJI(message2, "TTNET_APP_TIMED_OUT", false) || c0.LJJIJIIJI(message2, "timed out", true) || c0.LJJIJIIJI(message2, "timeout", true)) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    public static final void LIZJ(Integer num, String str, String str2, Long l, String str3) {
        C0RCT c0rct;
        if (!C0R9I.LIZ() || (c0rct = LIZ) == null || l == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (str == null) {
            return;
        }
        int iIntValue = num != null ? num.intValue() : 0;
        if (c0rct.LIZ == jLongValue && Intrinsics.LJI(c0rct.LIZIZ, str) && Intrinsics.LJI(c0rct.LIZJ, str2)) {
            LIZ = new C0RCT(iIntValue, c0rct.LIZIZ, c0rct.LIZJ, c0rct.LIZ, str3);
        }
    }

    public static long LIZLLL(String str, String str2) {
        String str3 = str;
        Long lValueOf = Long.valueOf(System.currentTimeMillis());
        long jLongValue = lValueOf != null ? lValueOf.longValue() : System.currentTimeMillis();
        if (C0R9I.LIZ()) {
            if (str3 == null) {
                str3 = "";
            }
            LIZ = new C0RCT(0, str3, str2, jLongValue, "unfinished");
        }
        return jLongValue;
    }
}
