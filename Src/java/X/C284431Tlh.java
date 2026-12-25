package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Tlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284431Tlh {
    public final C284411Tlf LIZ;
    public final C284411Tlf LIZIZ;

    public C284431Tlh(C284411Tlf c284411Tlf, C284411Tlf c284411Tlf2) {
        this.LIZ = c284411Tlf;
        this.LIZIZ = c284411Tlf2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C284431Tlh)) {
            return false;
        }
        C284431Tlh c284431Tlh = (C284431Tlh) obj;
        return Intrinsics.LJI(this.LIZ, c284431Tlh.LIZ) && Intrinsics.LJI(this.LIZIZ, c284431Tlh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PostModeTextSelectionRange(start=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", end=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
