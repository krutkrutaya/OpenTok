package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14PV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14PV extends C14PX {
    public final int LIZ;
    public final String LIZIZ;

    public C14PV(int i, String str) {
        this.LIZ = i;
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14PV)) {
            return false;
        }
        C14PV c14pv = (C14PV) obj;
        return this.LIZ == c14pv.LIZ && Intrinsics.LJI(this.LIZIZ, c14pv.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", description=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
