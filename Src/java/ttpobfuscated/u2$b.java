package ttpobfuscated;

import X.00fM;
import X.0305;
import X.03SI;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class u2$b implements e2 {
    public static final a d = new a();
    public List<s5> a;
    public final String b;
    public final ng c;

    public static final class a implements e2.a<u2$b> {
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public u2$b a(String str) {
            List listA;
            s5 s5Var;
            Map map;
            byte[] bArrA;
            String str2;
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArrayD = z4.d(jSONObject, "logs");
            List listLLIIL = null;
            if (jSONArrayD != null && (listA = r8.a(jSONArrayD)) != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listA, 10));
                for (Object obj : listA) {
                    if (!(obj instanceof Map) || (map = (Map) obj) == null) {
                        s5Var = null;
                    } else {
                        og ogVar = og.a;
                        Object obj2 = map.get("content");
                        if (!(obj2 instanceof String) || (str2 = (String) obj2) == null) {
                            bArrA = null;
                        } else {
                            ogVar.getClass();
                            bArrA = pg.a(str2);
                        }
                        s5Var = new s5(((String) map.get("path")) + '/' + ((String) map.get("fileName")), p5.valueOf((String) map.get("operationType")), ((Boolean) map.get("isFolder")).booleanValue(), bArrA);
                    }
                    arrayList.add(s5Var);
                }
                listLLIIL = 03SI.LLIIL(arrayList);
            }
            String strG = z4.g(jSONObject, "clientIdentifier");
            if (strG == null) {
                strG = "";
            }
            return new u2$b(listLLIIL, strG, og.a);
        }
    }

    public u2$b(List<s5> list, String str, ng ngVar) {
        this.a = list;
        this.b = str;
        this.c = ngVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ u2$b a(u2$b u2_b, List list, String str, ng ngVar, int i, Object obj) {
        if ((i & 1) != 0) {
            list = u2_b.a;
        }
        if ((i & 2) != 0) {
            str = u2_b.b;
        }
        if ((i & 4) != 0) {
            ngVar = u2_b.c;
        }
        return u2_b.a(list, str, ngVar);
    }

    public String a() {
        return b();
    }

    public final u2$b a(List<s5> list, String str, ng ngVar) {
        return new u2$b(list, str, ngVar);
    }

    public final void a(List<s5> list) {
        this.a = list;
    }

    public String b() {
        return 00fM.I3(h());
    }

    public final List<s5> c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final ng e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u2$b)) {
            return false;
        }
        u2$b u2_b = (u2$b) obj;
        return Intrinsics.LJI(this.a, u2_b.a) && Intrinsics.LJI(this.b, u2_b.b) && Intrinsics.LJI(this.c, u2_b.c);
    }

    public final String f() {
        return this.b;
    }

    public final List<s5> g() {
        return this.a;
    }

    public final JSONObject h() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("clientIdentifier", this.b);
        JSONArray jSONArray = new JSONArray();
        for (s5 s5Var : this.a) {
            String str = s5Var.a;
            String strLJLIL = c0.LJLIL('/', str, str);
            String str2 = s5Var.a;
            String strLJL = c0.LJL('/', str2, str2);
            ng ngVar = this.c;
            byte[] bArr = s5Var.d;
            String strA = bArr != null ? ngVar.a(bArr) : null;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("path", strLJLIL);
            jSONObject2.put("fileName", strLJL);
            jSONObject2.put("operationType", s5Var.b);
            jSONObject2.put("isFolder", s5Var.c);
            jSONObject2.put("content", strA);
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("logs", jSONArray);
        return jSONObject;
    }

    public int hashCode() {
        return this.c.hashCode() + v2.a(this.b, this.a.hashCode() * 31, 31);
    }

    public String toString() {
        return "Metadata(data=" + this.a + ", clientIdentifier=" + this.b + ", stringUtils=" + this.c + ')';
    }
}
