package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49600FbW {
    public final 09Kz LIZ;
    public final List<0COy> LIZIZ;
    public final List<String> LIZJ;

    public C49600FbW(09Kz r1, List<0COy> list, List<String> list2) {
        this.LIZ = r1;
        this.LIZIZ = list;
        this.LIZJ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49600FbW)) {
            return false;
        }
        C49600FbW c49600FbW = (C49600FbW) obj;
        return Intrinsics.LJI(this.LIZ, c49600FbW.LIZ) && Intrinsics.LJI(this.LIZIZ, c49600FbW.LIZIZ) && Intrinsics.LJI(this.LIZJ, c49600FbW.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        List<String> list = this.LIZJ;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExecuteRequest(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slotCandidates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timingKeys=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
