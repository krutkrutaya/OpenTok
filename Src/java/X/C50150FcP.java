package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0FcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50150FcP extends 0C1l {
    public final List<Map<String, Object>> LIZ;
    public String LIZIZ;

    public C50150FcP(Map<String, ? extends Object> map) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        if (map != null) {
            arrayList.add(map);
        }
    }

    public final void LIZ(JSONObject jSONObject) {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((Map) it.next()).entrySet()) {
                0Cgu.LJIILJJIL(jSONObject, (String) entry.getKey(), entry.getValue());
            }
        }
        String str = this.LIZIZ;
        if (str != null) {
            0Cgu.LJIILIIL("client_issue_id", str, jSONObject);
        }
    }
}
