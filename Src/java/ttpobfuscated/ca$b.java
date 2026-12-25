package ttpobfuscated;

import X.00fM;
import X.02y9;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ca$b implements e2 {
    public static final a h = new a();
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final Map<String, String> f;
    public final Map<String, String> g;

    public static final class a implements e2.a<ca$b> {
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v0, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r10v1, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r10v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
        /* JADX WARN: Type inference failed for: r9v0, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r9v1, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r9v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ca$b a(String str) {
            ?? LJII;
            ?? LJII2;
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectE = z4.e(jSONObject, "genericPayloadItems");
            if (jSONObjectE != null) {
                da[] daVarArrValues = da.values();
                LJII = new LinkedHashMap();
                for (da daVar : daVarArrValues) {
                    String strG = z4.g(jSONObjectE, String.valueOf(daVar.a));
                    if (strG != null) {
                        LJII.put(String.valueOf(daVar.a), strG);
                    }
                }
            } else {
                LJII = 02y9.LJII();
            }
            JSONObject jSONObjectE2 = z4.e(jSONObject, "specificPayloadItems");
            if (jSONObjectE2 != null) {
                ga[] gaVarArrValues = ga.values();
                LJII2 = new LinkedHashMap();
                for (ga gaVar : gaVarArrValues) {
                    String strG2 = z4.g(jSONObjectE2, String.valueOf(gaVar.a));
                    if (strG2 != null) {
                        LJII2.put(String.valueOf(gaVar.a), strG2);
                    }
                }
            } else {
                LJII2 = 02y9.LJII();
            }
            return new ca$b(JSONObjectProtectorUtils.getString(jSONObject, "bucketId"), JSONObjectProtectorUtils.getString(jSONObject, "actualBucketId"), JSONObjectProtectorUtils.getInt(jSONObject, "frequencyId"), JSONObjectProtectorUtils.getInt(jSONObject, s0.a), JSONObjectProtectorUtils.getString(jSONObject, "requestType"), LJII, LJII2);
        }
    }

    public ca$b(String str, String str2, int i, int i2, String str3, Map<String, String> map, Map<String, String> map2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = str3;
        this.f = map;
        this.g = map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ca$b a(ca$b ca_b, String str, String str2, int i, int i2, String str3, Map map, Map map2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = ca_b.a;
        }
        if ((i3 & 2) != 0) {
            str2 = ca_b.b;
        }
        if ((i3 & 4) != 0) {
            i = ca_b.c;
        }
        if ((i3 & 8) != 0) {
            i2 = ca_b.d;
        }
        if ((i3 & 16) != 0) {
            str3 = ca_b.e;
        }
        if ((i3 & 32) != 0) {
            map = ca_b.f;
        }
        if ((i3 & 64) != 0) {
            map2 = ca_b.g;
        }
        return ca_b.a(str, str2, i, i2, str3, map, map2);
    }

    public String a() {
        return b();
    }

    public final ca$b a(String str, String str2, int i, int i2, String str3, Map<String, String> map, Map<String, String> map2) {
        return new ca$b(str, str2, i, i2, str3, map, map2);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bucketId", this.a);
        jSONObject.put("actualBucketId", this.b);
        jSONObject.put(s0.a, this.d);
        jSONObject.put("frequencyId", this.c);
        jSONObject.put("requestType", this.e);
        if (!this.f.isEmpty()) {
            JSONObject jSONObject2 = new JSONObject();
            for (Map.Entry<String, String> entry : this.f.entrySet()) {
                jSONObject2.put(entry.getKey(), entry.getValue());
            }
            jSONObject.put("genericPayloadItems", jSONObject2);
        }
        if (!this.g.isEmpty()) {
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry<String, String> entry2 : this.g.entrySet()) {
                jSONObject3.put(entry2.getKey(), entry2.getValue());
            }
            jSONObject.put("specificPayloadItems", jSONObject3);
        }
        return 00fM.I3(jSONObject);
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final int e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca$b)) {
            return false;
        }
        ca$b ca_b = (ca$b) obj;
        return Intrinsics.LJI(this.a, ca_b.a) && Intrinsics.LJI(this.b, ca_b.b) && this.c == ca_b.c && this.d == ca_b.d && Intrinsics.LJI(this.e, ca_b.e) && Intrinsics.LJI(this.f, ca_b.f) && Intrinsics.LJI(this.g, ca_b.g);
    }

    public final int f() {
        return this.d;
    }

    public final String g() {
        return this.e;
    }

    public final Map<String, String> h() {
        return this.f;
    }

    public int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + v2.a(this.e, (this.d + ((this.c + v2.a(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31, 31)) * 31);
    }

    public final Map<String, String> i() {
        return this.g;
    }

    public final JSONObject j() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("o1", this.a);
        jSONObject.put("o2", this.d);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, String> entry : this.f.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        jSONObject.put("o3", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry<String, String> entry2 : this.g.entrySet()) {
            jSONObject3.put(entry2.getKey(), entry2.getValue());
        }
        jSONObject.put("o4", jSONObject3);
        return jSONObject;
    }

    public final String k() {
        return this.b;
    }

    public final String l() {
        return this.a;
    }

    public final int m() {
        return this.c;
    }

    public final Map<String, String> n() {
        return this.f;
    }

    public final int o() {
        return this.d;
    }

    public final String p() {
        return this.e;
    }

    public final Map<String, String> q() {
        return this.g;
    }

    public String toString() {
        return "Metadata(bucketId=" + this.a + ", actualBucketId=" + this.b + ", frequencyId=" + this.c + ", reasonCode=" + this.d + ", requestType=" + this.e + ", genericPayloadItems=" + this.f + ", specificPayloadItems=" + this.g + ')';
    }
}
