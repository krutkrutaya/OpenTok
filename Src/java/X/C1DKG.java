package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DKG extends C1DKY {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final boolean LIZJ;

    public C1DKG(String str, List<String> list, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
    }

    @Override // X.C1DKY
    public final String LIZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1DKG)) {
            return false;
        }
        C1DKG c1dkg = (C1DKG) obj;
        return Intrinsics.LJI(this.LIZ, c1dkg.LIZ) && Intrinsics.LJI(this.LIZIZ, c1dkg.LIZIZ) && this.LIZJ == c1dkg.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Replace(groupId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", childIds=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keep=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
