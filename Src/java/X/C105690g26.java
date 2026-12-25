package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g26, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105690g26 {
    public final Long LIZ;
    public final boolean LIZIZ;

    public C105690g26(Long l, boolean z) {
        this.LIZ = l;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C105690g26)) {
            return false;
        }
        C105690g26 c105690g26 = (C105690g26) obj;
        return Intrinsics.LJI(this.LIZ, c105690g26.LIZ) && this.LIZIZ == c105690g26.LIZIZ;
    }

    public final int hashCode() {
        Long l = this.LIZ;
        return ((l == null ? 0 : l.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixId(mixId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isMulti=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
