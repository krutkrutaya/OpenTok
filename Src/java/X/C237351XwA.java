package X;

import com.bytedance.applog.priority.PriorityCallback;
import java.util.Iterator;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1XwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237351XwA {
    public static final byte[] LIZ(JSONObject jSONObject, Map<0EEH, C237381XwD> map, 098E r13) {
        int length;
        long size = map.size() + 128;
        Iterator<T> it2 = map.entrySet().iterator();
        int i = 0;
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            int i2 = C237371XwC.LIZ[((0EEH) entry.getKey()).LIZLLL.ordinal()];
            if (i2 == 1) {
                i++;
                length = ((C237381XwD) entry.getValue()).LIZ.length();
            } else if (i2 == 2 || i2 == 3 || i2 == 4 || i2 == 5) {
                length = ((C237381XwD) entry.getValue()).LIZ.length();
            }
            size += length;
        }
        if (size > 2147483647L) {
            size = 2147483647L;
        }
        int i3 = (int) size;
        if (0FVh.LIZJ && i > 0) {
            try {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("header");
                JSONObject jSONObjectLIZIZ = 0FVh.LIZIZ(i, jSONObjectOptJSONObject);
                if (jSONObjectLIZIZ != null && jSONObjectLIZIZ != jSONObjectOptJSONObject) {
                    jSONObject.put("header", jSONObjectLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        String strI3 = 00fM.I3(jSONObject);
        long length2 = i3 + strI3.length();
        StringBuilder sb = new StringBuilder((int) (length2 <= 2147483647L ? length2 : 2147483647L));
        sb.append((CharSequence) strI3, 0, strI3.length() - 1);
        05Kr r2 = new 05Kr();
        r2.element = jSONObject.length() > 0;
        int iLIZIZ = LIZIZ(map, r2, sb, "event_v3", 0AXF.V3);
        int iLIZIZ2 = LIZIZ(map, r2, sb, "event", 0AXF.V1);
        int iLIZIZ3 = LIZIZ(map, r2, sb, "log_data", 0AXF.LogData);
        int iLIZIZ4 = LIZIZ(map, r2, sb, "launch", 0AXF.Launch);
        int iLIZIZ5 = LIZIZ(map, r2, sb, "terminate", 0AXF.Terminate);
        sb.append('}');
        r13.LIZ("buildOptimizedPriorityBody", new C1XW3(iLIZIZ, iLIZIZ2, iLIZIZ3, iLIZIZ4, iLIZIZ5));
        return sb.toString().getBytes(Charsets.UTF_8);
    }

    public static final int LIZIZ(Map<0EEH, C237381XwD> map, 05Kr r5, StringBuilder sb, String str, 0AXF r8) {
        int i = 0;
        for (Map.Entry<0EEH, C237381XwD> entry : map.entrySet()) {
            0EEH key = entry.getKey();
            C237381XwD value = entry.getValue();
            if (key.LIZLLL == r8) {
                if (i == 0) {
                    if (r5.element) {
                        sb.append(',');
                    }
                    sb.append(JSONObject.quote(str));
                    sb.append(':');
                    sb.append('[');
                } else {
                    sb.append(',');
                }
                sb.append(value.LIZ);
                r5.element = true;
                i++;
            }
        }
        if (i > 0) {
            sb.append(']');
        }
        return i;
    }

    public static final void LIZJ(PriorityCallback priorityCallback, String str, Map<0EEH, C237381XwD> map, 0BDJ r12, int i) {
        if (priorityCallback.isStageEnabled()) {
            for (Map.Entry<0EEH, C237381XwD> entry : map.entrySet()) {
                0EEH key = entry.getKey();
                C237381XwD value = entry.getValue();
                if (key.LJ) {
                    int type = key.LIZLLL.getType();
                    JSONObject jSONObject = value.LIZIZ;
                    if (jSONObject == null) {
                        try {
                            jSONObject = new JSONObject(value.LIZ);
                        } catch (Throwable unused) {
                            jSONObject = new JSONObject();
                            value.LIZ = 00fM.I3(jSONObject);
                        }
                        value.LIZIZ = jSONObject;
                    }
                    0BFy.LJIIIZ(priorityCallback, str, type, jSONObject, r12, i);
                }
            }
        }
    }
}
