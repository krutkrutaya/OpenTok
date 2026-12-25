package ttpobfuscated;

import X.00fM;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttpobfuscated.e2;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class q1$b implements e2 {
    public static final a d = new a();
    public final r1 a;
    public final String b;
    public final ConfigType c;

    public static final class a implements e2.a<q1$b> {
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public q1$b a(String str) {
            JSONObject jSONObject = new JSONObject(str);
            r1 r1VarValueOf = r1.valueOf(JSONObjectProtectorUtils.getString(jSONObject, "configEventType"));
            String strOptString = jSONObject.optString("message");
            String strG = z4.g(jSONObject, "configType");
            return new q1$b(r1VarValueOf, strOptString, strG != null ? ConfigType.Companion.fromType(strG) : null);
        }
    }

    public q1$b(r1 r1Var, String str, ConfigType configType) {
        this.a = r1Var;
        this.b = str;
        this.c = configType;
    }

    public static /* synthetic */ q1$b a(q1$b q1_b, r1 r1Var, String str, ConfigType configType, int i, Object obj) {
        if ((i & 1) != 0) {
            r1Var = q1_b.a;
        }
        if ((i & 2) != 0) {
            str = q1_b.b;
        }
        if ((i & 4) != 0) {
            configType = q1_b.c;
        }
        return q1_b.a(r1Var, str, configType);
    }

    public String a() {
        return b();
    }

    public final q1$b a(r1 r1Var, String str, ConfigType configType) {
        return new q1$b(r1Var, str, configType);
    }

    public String b() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("configEventType", this.a.name());
        jSONObject.put("message", this.b);
        ConfigType configType = this.c;
        if (configType != null) {
            jSONObject.put("configType", configType.getType());
            jSONObject.put("fileName", configType.getFileName());
        }
        return 00fM.I3(jSONObject);
    }

    public final r1 c() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    public final ConfigType e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q1$b)) {
            return false;
        }
        q1$b q1_b = (q1$b) obj;
        return this.a == q1_b.a && Intrinsics.LJI(this.b, q1_b.b) && Intrinsics.LJI(this.c, q1_b.c);
    }

    public final r1 f() {
        return this.a;
    }

    public final ConfigType g() {
        return this.c;
    }

    public final String h() {
        return this.b;
    }

    public int hashCode() {
        int iA = v2.a(this.b, this.a.hashCode() * 31, 31);
        ConfigType configType = this.c;
        return iA + (configType == null ? 0 : configType.hashCode());
    }

    public String toString() {
        return "Metadata(configEventType=" + this.a + ", message=" + this.b + ", configType=" + this.c + ')';
    }
}
