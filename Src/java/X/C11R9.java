package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11R9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11R9 {
    public final String LIZ;
    public final boolean LIZIZ;

    public C11R9(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11R9)) {
            return false;
        }
        C11R9 c11r9 = (C11R9) obj;
        return Intrinsics.LJI(this.LIZ, c11r9.LIZ) && this.LIZIZ == c11r9.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapDetailCollectSignal(poiId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isCollected=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
