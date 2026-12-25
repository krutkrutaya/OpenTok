package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YVS {
    public final String LIZ;
    public final Object LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C0YVS(Object obj, String str, String str2, Map map) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = str2;
        this.LIZLLL = map;
    }

    public /* synthetic */ C0YVS(String str, Object obj) {
        this(obj, str, null, 02y9.LJII());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YVS)) {
            return false;
        }
        C0YVS c0yvs = (C0YVS) obj;
        return Intrinsics.LJI(this.LIZ, c0yvs.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yvs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yvs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yvs.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Object obj = this.LIZIZ;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.LIZJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolExecutionResult(toolName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", output=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", gotoNode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stateUpdates=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
