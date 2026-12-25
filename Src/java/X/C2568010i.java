package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.010i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2568010i {
    public static final C2568010i LIZIZ = new C2565010f().LIZIZ();
    public List<C2567010h> LIZ;

    public C2568010i() {
        this(null, null, 3);
    }

    public C2568010i(JSONObject jSONObject, List list, int i) {
        String string;
        jSONObject = (i & 1) != 0 ? null : jSONObject;
        list = (i & 2) != 0 ? null : list;
        if (jSONObject == null) {
            if (list != null) {
                this.LIZ = list;
                return;
            } else {
                this.LIZ = new ArrayList();
                return;
            }
        }
        try {
            this.LIZ = new ArrayList();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObject.opt(next);
                if (objOpt != null && (string = objOpt.toString()) != null) {
                    C2567010h c2567010h = new C2567010h(next, string);
                    List<C2567010h> list2 = this.LIZ;
                    (list2 == null ? null : list2).add(c2567010h);
                }
            }
        } catch (JSONException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fail: ");
            sbLIZ.append(e.getMessage());
            C422301lj.LIZIZ("HeaderParser", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final List<String> LIZ(String str) {
        List<C2567010h> list = this.LIZ;
        if (list == null) {
            list = null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (w.LJIJJ(((C2567010h) obj).LIZ, str, true)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C2567010h) it.next()).LIZIZ);
        }
        return arrayList2;
    }

    public final JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        List<C2567010h> list = this.LIZ;
        if (list == null) {
            list = null;
        }
        for (C2567010h c2567010h : list) {
            jSONObject.put(c2567010h.LIZ, c2567010h.LIZIZ);
        }
        return jSONObject;
    }
}
