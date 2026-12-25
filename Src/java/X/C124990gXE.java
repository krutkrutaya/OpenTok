package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C124990gXE extends AbstractC117630gLM {
    public final List<C10K6> LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;

    public C124990gXE(List<C10K6> list, boolean z, boolean z2) {
        this.LIZ = list;
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C124990gXE)) {
            return false;
        }
        C124990gXE c124990gXE = (C124990gXE) obj;
        return Intrinsics.LJI(this.LIZ, c124990gXE.LIZ) && this.LIZIZ == c124990gXE.LIZIZ && this.LIZJ == c124990gXE.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Success(reviews=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLoadingMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
