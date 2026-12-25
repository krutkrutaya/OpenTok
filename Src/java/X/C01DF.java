package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01DF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DF {
    public static final C01DF LIZIZ = new C01DF(0);
    public static final C01DF LIZJ = new C01DF(1);
    public static final C01DF LIZLLL = new C01DF(2);
    public final int LIZ;

    public C01DF(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return Intrinsics.LJI(C01DF.class, obj != null ? obj.getClass() : null) && this.LIZ == ((C01DF) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        String str = Intrinsics.LJI(this, LIZIZ) ? "COMPACT" : Intrinsics.LJI(this, LIZJ) ? "MEDIUM" : Intrinsics.LJI(this, LIZLLL) ? "EXPANDED" : "UNKNOWN";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("WindowWidthSizeClass: ");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
