package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0SFR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFR extends 02zD implements 038Y<String, JSONObject, Map<String, ? extends String>, Unit> {
    public C0SFR() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object next;
        C176810SFj c176810SFjLIZIZ;
        String str;
        String str2 = (String) obj;
        JSONObject jSONObject = (JSONObject) obj2;
        Map map = (Map) obj3;
        if (str2 != null) {
            C176810SFj c176810SFj = new C176810SFj(jSONObject, str2, map);
            Iterator<T> it = C0SFM.LIZ.iterator();
            do {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
            } while (!((C0SFN) next).LIZ(c176810SFj));
            C0SFN c0sfn = (C0SFN) next;
            List<C0SFN> list = C0SFM.LIZ;
            if (c0sfn != null && (c176810SFjLIZIZ = c0sfn.LIZIZ(c176810SFj)) != null && (str = c176810SFjLIZIZ.LIZ) != null) {
                Map<String, String> map2 = c176810SFjLIZIZ.LIZJ;
                JSONObject jSONObject2 = c176810SFjLIZIZ.LIZIZ;
                if (map2 != null && !map2.isEmpty()) {
                    0H0z r0 = 0H0y.LIZ(str);
                    r0.LJJIJIL(map2);
                    r0.LIZ();
                } else if (jSONObject2 == null || jSONObject2.length() <= 0) {
                    0H0y.LIZ(str).LIZ();
                } else {
                    0H0z r02 = 0H0y.LIZ(str);
                    r02.LJJIJIIJI(jSONObject2);
                    r02.LIZ();
                }
            }
        }
        return Unit.LIZ;
    }
}
