package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CU8 implements C0CU2 {
    public final List<String> LIZ;
    public final List<String> LIZIZ;

    public C0CU8(List<String> list, List<String> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    @Override // X.C0CU2
    public final List<String> LIZ() {
        return this.LIZIZ;
    }

    @Override // X.C0CU2
    public final List<String> LIZJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CU8)) {
            return false;
        }
        C0CU8 c0cu8 = (C0CU8) obj;
        return Intrinsics.LJI(this.LIZ, c0cu8.LIZ) && Intrinsics.LJI(this.LIZIZ, c0cu8.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FcpDecisionResultImpl(inputs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", winners=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
