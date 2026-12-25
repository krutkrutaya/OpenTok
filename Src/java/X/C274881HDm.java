package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274881HDm extends C1HE5 {
    public final C1HEC LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final String LJ;
    public final Map<String, String> LJFF;

    public C274881HDm() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274881HDm(C1HEC c1hec, float f, String str, Map map, int i) {
        super(map);
        str = (i & 8) != 0 ? null : str;
        this.LIZIZ = c1hec;
        this.LIZJ = f;
        this.LIZLLL = 0;
        this.LJ = str;
        this.LJFF = map;
    }

    @Override // X.C1HE5
    public final Map<String, String> LIZ() {
        return this.LJFF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C274881HDm)) {
            return false;
        }
        C274881HDm c274881HDm = (C274881HDm) obj;
        return Intrinsics.LJI(this.LIZIZ, c274881HDm.LIZIZ) && Float.compare(this.LIZJ, c274881HDm.LIZJ) == 0 && this.LIZLLL == c274881HDm.LIZLLL && Intrinsics.LJI(this.LJ, c274881HDm.LJ) && Intrinsics.LJI(this.LJFF, c274881HDm.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31;
        String str = this.LJ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Info(type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", extraParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
