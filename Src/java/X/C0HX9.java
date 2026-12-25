package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HX9 {
    public final List<C38100HaD> LIZ;
    public int LIZIZ;
    public final List<C38210HaO> LIZJ;

    public C0HX9(List<C38100HaD> list) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        this.LIZIZ = 0;
        this.LIZJ = new CopyOnWriteArrayList();
        if (list.isEmpty()) {
            return;
        }
        arrayList.addAll(list);
    }

    public final JSONObject LIZ() throws JSONException {
        if (((CopyOnWriteArrayList) this.LIZJ).isEmpty()) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            Iterator it = ((CopyOnWriteArrayList) this.LIZJ).iterator();
            while (it.hasNext()) {
                C38210HaO c38210HaO = (C38210HaO) it.next();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("callback_duration", c38210HaO.LIZLLL);
                jSONObject2.put("request_duration", c38210HaO.LJ);
                jSONObject2.put("code", c38210HaO.LIZJ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c38210HaO.LIZ);
                sbLIZ.append(c38210HaO.LIZIZ);
                jSONObject.put(02y4.LIZIZ(sbLIZ), jSONObject2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final void LIZIZ(String str, String str2, int i, long j, 08y5 r21, 06L3 r22) throws JSONException {
        boolean z = r21 != null && r21.LIZ;
        long j2 = r22.LJJJJLI;
        if (j2 <= 0) {
            j2 = r22.LJI;
        }
        ((CopyOnWriteArrayList) this.LIZJ).add(new C38210HaO(i, str, z, str2, j, System.currentTimeMillis() - j2));
        05WM r2 = r22.LIZLLL;
        if (r2 != null) {
            JSONObject jSONObjectLIZ = LIZ();
            r2.LJLJI.LJ.LIZ = jSONObjectLIZ;
            r2.LJLI = jSONObjectLIZ;
        }
    }
}
