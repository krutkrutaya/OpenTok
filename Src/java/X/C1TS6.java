package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TS6 extends 0KF8 {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C1TS6(int i, int i2, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TS6)) {
            return false;
        }
        C1TS6 c1ts6 = (C1TS6) obj;
        return this.LIZ == c1ts6.LIZ && this.LIZIZ == c1ts6.LIZIZ && Intrinsics.LJI(this.LIZJ, c1ts6.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CastReconnectingError(what=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", msg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
