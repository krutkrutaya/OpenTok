package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286521HjK {
    public final String LIZ;
    public final int LIZIZ;

    public C286521HjK(String str, int i) {
        this.LIZ = str;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C286521HjK)) {
            return false;
        }
        C286521HjK c286521HjK = (C286521HjK) obj;
        return Intrinsics.LJI(this.LIZ, c286521HjK.LIZ) && this.LIZIZ == c286521HjK.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TwoLineEndsIn(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", durationStart=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
