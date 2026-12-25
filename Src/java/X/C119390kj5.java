package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kj5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C119390kj5 {
    public final String LIZ;
    public final long LIZIZ;

    public C119390kj5(String str, long j) {
        this.LIZ = str;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119390kj5)) {
            return false;
        }
        C119390kj5 c119390kj5 = (C119390kj5) obj;
        return Intrinsics.LJI(this.LIZ, c119390kj5.LIZ) && this.LIZIZ == c119390kj5.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartTipData(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", time=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
