package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZL9 implements 0yGT {
    public final C1ZL7 LIZ;
    public final CharSequence LIZIZ;

    public C1ZL9(C1ZL7 c1zl7, 03Iw r2) {
        this.LIZ = c1zl7;
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1ZL9)) {
            return false;
        }
        C1ZL9 c1zl9 = (C1ZL9) obj;
        return Intrinsics.LJI(this.LIZ, c1zl9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1zl9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WarningLabelModel(headIcon=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", title=");
        sbLIZ.append((Object) this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
