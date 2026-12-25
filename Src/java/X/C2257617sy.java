package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2257617sy {
    public final C2256817sq LIZ;
    public final List<InterfaceC2248517rV> LIZIZ;
    public final C2251917s3 LIZJ;
    public final boolean LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C2257617sy(C2256817sq c2256817sq, List<? extends InterfaceC2248517rV> list, C2251917s3 c2251917s3, boolean z) {
        this.LIZ = c2256817sq;
        this.LIZIZ = list;
        this.LIZJ = c2251917s3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2257617sy)) {
            return false;
        }
        C2257617sy c2257617sy = (C2257617sy) obj;
        return Intrinsics.LJI(this.LIZ, c2257617sy.LIZ) && Intrinsics.LJI(this.LIZIZ, c2257617sy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2257617sy.LIZJ) && this.LIZLLL == c2257617sy.LIZLLL;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C2251917s3 c2251917s3 = this.LIZJ;
        return ((iHashCode + (c2251917s3 == null ? 0 : c2251917s3.hashCode())) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReduceResult(state=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", effects=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendingSwitchKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", consumedTargetCreatorId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
