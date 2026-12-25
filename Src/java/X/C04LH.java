package X;

import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.04LH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LH {
    public static boolean LJ;
    public final Set<String> LIZ;
    public final boolean LIZIZ;
    public final JSONObject LIZJ;
    public final boolean LIZLLL;

    public C04LH() {
        this.LIZLLL = true;
    }

    public C04LH(Set<String> set, JSONObject jSONObject, boolean z) {
        this.LIZ = set;
        this.LIZIZ = z;
        if (jSONObject != null) {
            this.LIZJ = jSONObject;
        } else {
            this.LIZJ = new JSONObject();
        }
    }

    public final boolean LIZ(String str) {
        if (LJ) {
            return false;
        }
        if (this.LIZLLL) {
            return true;
        }
        if ("core_exception_monitor".equals(str)) {
            return this.LIZIZ;
        }
        Set<String> set = this.LIZ;
        return set != null && set.contains(str);
    }

    public final boolean LIZIZ(String str, String str2) {
        JSONObject jSONObject;
        if (LJ || !LIZ(str)) {
            return false;
        }
        if (!this.LIZLLL && (jSONObject = this.LIZJ) != null) {
            if (Math.random() > jSONObject.optDouble(str2, 1.0d)) {
                return false;
            }
        }
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnsureConfig{sampledLogType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCoreExceptionEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exceptionMessage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isAllEnable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
