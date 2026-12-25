package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274981HDw extends 19dF {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;

    public /* synthetic */ C274981HDw(int i, String str) {
        this(i, "", str, null);
    }

    public C274981HDw(int i, String str, String str2, Map map) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274981HDw)) {
            return false;
        }
        C274981HDw c274981HDw = (C274981HDw) obj;
        return Intrinsics.LJI(this.LIZ, c274981HDw.LIZ) && this.LIZIZ == c274981HDw.LIZIZ && Intrinsics.LJI(this.LIZJ, c274981HDw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c274981HDw.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        Map<String, String> map = this.LIZLLL;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OnFailure(urs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
