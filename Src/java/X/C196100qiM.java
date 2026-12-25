package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0qiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196100qiM {
    public final String LIZ = "blocked_by_pns";
    public final JSONObject LIZIZ;

    public C196100qiM(JSONObject jSONObject) {
        this.LIZIZ = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196100qiM)) {
            return false;
        }
        C196100qiM c196100qiM = (C196100qiM) obj;
        return Intrinsics.LJI(this.LIZ, c196100qiM.LIZ) && Intrinsics.LJI(this.LIZIZ, c196100qiM.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingEvent(eventName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
