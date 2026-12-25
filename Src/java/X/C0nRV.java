package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0nRV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0nRV {
    public final int LIZ;
    public final List<Long> LIZIZ;
    public final JSONObject LIZJ;

    public C0nRV() {
        this(0, 03FD.INSTANCE, null);
    }

    public C0nRV(int i, List<Long> list, JSONObject jSONObject) {
        this.LIZ = i;
        this.LIZIZ = list;
        this.LIZJ = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0nRV)) {
            return false;
        }
        C0nRV c0nRV = (C0nRV) obj;
        return this.LIZ == c0nRV.LIZ && Intrinsics.LJI(this.LIZIZ, c0nRV.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0nRV.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31;
        JSONObject jSONObject = this.LIZJ;
        return iHashCode + (jSONObject == null ? 0 : jSONObject.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BusinessDependencyConfiguration(giftCheckType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", giftIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", raw=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
