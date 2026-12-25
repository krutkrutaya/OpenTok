package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.017X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C017X {
    public final Object LIZ;
    public final int LIZIZ;

    public C017X(int i, Object obj) {
        this.LIZ = obj;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C017X)) {
            return false;
        }
        C017X c017x = (C017X) obj;
        return Intrinsics.LJI(this.LIZ, c017x.LIZ) && this.LIZIZ == c017x.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("HorizontalAnchor(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
