package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71890nns {
    public final C0oN7 LIZ;
    public final C0oN8 LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final List<0XvQ> LJI;

    public C71890nns(C0oN7 c0oN7, C0oN8 c0oN8, boolean z, String str, Integer num, Integer num2, int i) {
        this(c0oN7, c0oN8, z, str, (i & 16) != 0 ? null : num, (i & 32) != 0 ? null : num2, (List<0XvQ>) ((i & 64) != 0 ? 03FD.INSTANCE : null));
    }

    public C71890nns(C0oN7 c0oN7, C0oN8 c0oN8, boolean z, String str, Integer num, Integer num2, List<0XvQ> list) {
        this.LIZ = c0oN7;
        this.LIZIZ = c0oN8;
        this.LIZJ = z;
        this.LIZLLL = str;
        this.LJ = num;
        this.LJFF = num2;
        this.LJI = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71890nns)) {
            return false;
        }
        C71890nns c71890nns = (C71890nns) obj;
        return this.LIZ == c71890nns.LIZ && this.LIZIZ == c71890nns.LIZIZ && this.LIZJ == c71890nns.LIZJ && Intrinsics.LJI(this.LIZLLL, c71890nns.LIZLLL) && Intrinsics.LJI(this.LJ, c71890nns.LJ) && Intrinsics.LJI(this.LJFF, c71890nns.LJFF) && Intrinsics.LJI(this.LJI, c71890nns.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJFF;
        return ((iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImagePhotoAISmartError(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", stage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", retryable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", batchRequestId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", rawStatusCode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", rawAgentErrorCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", legDiagnostics=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
