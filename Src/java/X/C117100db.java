package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C117100db {
    public final List<C2772018e> LIZ = new ArrayList();
    public boolean LIZIZ = true;

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        List<C2772018e> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof C474801uC) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C474801uC) it2.next()).LIZIZ);
        }
        jSONObject.put("illegal_params", arrayList2);
        C474701uB c474701uBLIZIZ = LIZIZ();
        if (c474701uBLIZIZ != null) {
            jSONObject.put("extra_rule", c474701uBLIZIZ.LIZ);
        }
    }

    public final C474701uB LIZIZ() {
        List<C2772018e> list = this.LIZ;
        ArrayList arrayList = new ArrayList();
        for (C2772018e c2772018e : list) {
            if (c2772018e instanceof C474701uB) {
                arrayList.add(c2772018e);
            }
        }
        return (C474701uB) 03SI.LJJLIIIIJ(arrayList);
    }
}
