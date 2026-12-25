package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS25S0000100_30_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.15gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1692315gh {
    public static final C1692315gh LIZ = new C1692315gh();

    public static void LIZ(List list) throws JSONException {
        0H9r r6 = 0HDi.ih;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1692415gi c1692415gi = (C1692415gi) it2.next();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uid", c1692415gi.LIZ);
            jSONObject.put("anchor_id", c1692415gi.LIZIZ);
            jSONObject.put("time_ts", c1692415gi.LIZJ);
            jSONObject.put("guidance_key", c1692415gi.LIZLLL);
            arrayList.add(00fM.I3(jSONObject));
        }
        r6.LIZJ(arrayList);
    }

    public static List LIZIZ() {
        C1692415gi c1692415gi;
        03FD r1 = (List) 0HDi.ih.LIZ();
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        05qG r5 = new 05qG(r1.size());
        Iterator it2 = r1.iterator();
        while (it2.hasNext()) {
            try {
                JSONObject jSONObject = new JSONObject((String) it2.next());
                c1692415gi = new C1692415gi(jSONObject.optString("uid", ""), jSONObject.optString("anchor_id", ""), jSONObject.optLong("time_ts", 0L), jSONObject.optString("guidance_key", ""));
            } catch (Throwable unused) {
                c1692415gi = null;
            }
            if (c1692415gi != null) {
                r5.add(c1692415gi);
            }
        }
        return 0303.LIZ(r5);
    }

    public static List LIZJ(long j, List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            C1692415gi c1692415gi = (C1692415gi) obj;
            if (c1692415gi.LIZ.length() > 0 && c1692415gi.LIZIZ.length() > 0 && c1692415gi.LIZLLL.length() > 0 && c1692415gi.LIZJ > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (arrayList2.size() > 40) {
            03S5.LJJIIJ(arrayList2, true, new AwS25S0000100_30_I1(j, 3));
        }
        return arrayList2;
    }
}
