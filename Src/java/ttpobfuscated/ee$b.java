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
public final class ee$b implements e2 {
    public static final a j = new a();
    public final String a;
    public final String b;
    public final int c;
    public final long d;
    public final String e;
    public final Map<String, String> f;
    public String g;
    public final String h;
    public final Map<String, String> i;

    public static final class a implements e2.a<ee$b> {
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r12v1, types: [java.util.Map] */
        /* JADX WARN: Type inference failed for: r12v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public ee$b a(String str) {
            ?? LJII;
            Map mapLJII;
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObjectE = z4.e(jSONObject, "o3");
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
            String string = JSONObjectProtectorUtils.getString(jSONObject, "bucketId");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "actualBucketId");
            int i = JSONObjectProtectorUtils.getInt(jSONObject, "frequencyId");
            long j = JSONObjectProtectorUtils.getLong(jSONObject, "startTime");
            String string3 = JSONObjectProtectorUtils.getString(jSONObject, "requestType");
            JSONObject jSONObjectE2 = z4.e(jSONObject, "requestMetadata");
            if (jSONObjectE2 == null || (mapLJII = r8.c(jSONObjectE2)) == null) {
                mapLJII = 02y9.LJII();
            }
            String strG2 = z4.g(jSONObject, "data");
            if (strG2 == null) {
                strG2 = "";
            }
            String strG3 = z4.g(jSONObject, "clientIdentifier");
            return new ee$b(string, string2, i, j, string3, mapLJII, strG2, strG3 != null ? strG3 : "", LJII);
        }
    }

    public ee$b(String str, String str2, int i, long j2, String str3, Map<String, String> map, String str4, String str5, Map<String, String> map2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j2;
        this.e = str3;
        this.f = map;
        this.g = str4;
        this.h = str5;
        this.i = map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ee$b a(ee$b ee_b, String str, String str2, int i, long j2, String str3, Map map, String str4, String str5, Map map2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = ee_b.a;
        }
        if ((i2 & 2) != 0) {
            str2 = ee_b.b;
        }
        if ((i2 & 4) != 0) {
            i = ee_b.c;
        }
        if ((i2 & 8) != 0) {
            j2 = ee_b.d;
        }
        if ((i2 & 16) != 0) {
            str3 = ee_b.e;
        }
        if ((i2 & 32) != 0) {
            map = ee_b.f;
        }
        if ((i2 & 64) != 0) {
            str4 = ee_b.g;
        }
        if ((i2 & 128) != 0) {
            str5 = ee_b.h;
        }
        if ((i2 & 256) != 0) {
            map2 = ee_b.i;
        }
        return ee_b.a(str, str2, i, j2, str3, map, str4, str5, map2);
    }

    public String a() {
        return b();
    }

    public final ee$b a(String str, String str2, int i, long j2, String str3, Map<String, String> map, String str4, String str5, Map<String, String> map2) {
        return new ee$b(str, str2, i, j2, str3, map, str4, str5, map2);
    }

    public final void a(String str) {
        this.g = str;
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bucketId", this.a);
        jSONObject.put("actualBucketId", this.b);
        jSONObject.put("frequencyId", this.c);
        jSONObject.put("startTime", this.d);
        jSONObject.put("requestType", this.e);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, String> entry : this.f.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        jSONObject.put("requestMetadata", jSONObject2);
        jSONObject.put("data", this.g);
        jSONObject.put("clientIdentifier", this.h);
        if (!this.i.isEmpty()) {
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry<String, String> entry2 : this.i.entrySet()) {
                jSONObject3.put(entry2.getKey(), entry2.getValue());
            }
            jSONObject.put("o3", jSONObject3);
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
        if (!(obj instanceof ee$b)) {
            return false;
        }
        ee$b ee_b = (ee$b) obj;
        return Intrinsics.LJI(this.a, ee_b.a) && Intrinsics.LJI(this.b, ee_b.b) && this.c == ee_b.c && this.d == ee_b.d && Intrinsics.LJI(this.e, ee_b.e) && Intrinsics.LJI(this.f, ee_b.f) && Intrinsics.LJI(this.g, ee_b.g) && Intrinsics.LJI(this.h, ee_b.h) && Intrinsics.LJI(this.i, ee_b.i);
    }

    public final long f() {
        return this.d;
    }

    public final String g() {
        return this.e;
    }

    public final Map<String, String> h() {
        return this.f;
    }

    public int hashCode() {
        return this.i.hashCode() + v2.a(this.h, v2.a(this.g, (this.f.hashCode() + v2.a(this.e, (00fM.S2(this.d) + ((this.c + v2.a(this.b, this.a.hashCode() * 31, 31)) * 31)) * 31, 31)) * 31, 31), 31);
    }

    public final String i() {
        return this.g;
    }

    public final String j() {
        return this.h;
    }

    public final Map<String, String> k() {
        return this.i;
    }

    public final JSONObject l() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("bucketId", this.a);
        jSONObject.put("actualBucketId", this.b);
        jSONObject.put("frequencyId", this.c);
        jSONObject.put("startTime", x3.a(this.d));
        jSONObject.put("requestType", this.e);
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry<String, String> entry : this.f.entrySet()) {
            jSONObject2.put(entry.getKey(), entry.getValue());
        }
        jSONObject.put("requestMetadata", jSONObject2);
        jSONObject.putOpt("data", this.g);
        jSONObject.put("clientIdentifier", this.h);
        JSONObject jSONObject3 = new JSONObject();
        for (Map.Entry<String, String> entry2 : this.i.entrySet()) {
            jSONObject3.put(entry2.getKey(), entry2.getValue());
        }
        jSONObject.put("o3", jSONObject3);
        return jSONObject;
    }

    public final String m() {
        return this.b;
    }

    public final String n() {
        return this.a;
    }

    public final String o() {
        return this.h;
    }

    public final String p() {
        return this.g;
    }

    public final int q() {
        return this.c;
    }

    public final Map<String, String> r() {
        return this.i;
    }

    public final Map<String, String> s() {
        return this.f;
    }

    public final String t() {
        return this.e;
    }

    public String toString() {
        return "Metadata(bucketId=" + this.a + ", actualBucketId=" + this.b + ", frequencyId=" + this.c + ", startTime=" + this.d + ", requestType=" + this.e + ", requestMetadata=" + this.f + ", data=" + this.g + ", clientIdentifier=" + this.h + ", genericPayloadItems=" + this.i + ')';
    }

    public final long u() {
        return this.d;
    }
}
