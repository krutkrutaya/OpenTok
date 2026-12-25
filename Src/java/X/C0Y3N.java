package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Y3N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y3N {
    public static final Map<String, Object> LIZ(0OI6 r7) {
        LinkedHashMap linkedHashMap;
        String str;
        C0OGH c0ogh;
        try {
            linkedHashMap = new LinkedHashMap();
            List listLIZIZ = r7.LIZIZ();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                if (((C0OGI) obj).LJ != null) {
                    arrayList.add(obj);
                }
            }
            linkedHashMap.put("render_times", Integer.valueOf(arrayList.size()));
            C0OGI c0ogi = (C0OGI) 03SI.LJJLJ(r7.LIZIZ());
            linkedHashMap.put("render_reason", (c0ogi == null || (c0ogh = c0ogi.LIZIZ) == null) ? null : c0ogh.getValue());
            if (r7.LIZIZ().isEmpty()) {
                str = "no_render_record";
            } else {
                C0OGI c0ogi2 = (C0OGI) 03SI.LJJLJ(r7.LIZIZ());
                str = c0ogi2 != null ? c0ogi2.LJFF : null;
            }
            linkedHashMap.put("render_fail_reason", str);
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        return 030D.isFailure-impl(linkedHashMap) ? null : linkedHashMap;
    }
}
