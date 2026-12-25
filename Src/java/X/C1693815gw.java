package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15gw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1693815gw {
    public int LIZ = 10001;
    public String LIZIZ = "unknown error";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1693815gw)) {
            return false;
        }
        C1693815gw c1693815gw = (C1693815gw) obj;
        return this.LIZ == c1693815gw.LIZ && Intrinsics.LJI(this.LIZIZ, c1693815gw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftApiErrorData(errorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
