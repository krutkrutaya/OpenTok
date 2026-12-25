package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166660tkQ {
    public final String LIZ;
    public final boolean LIZIZ = true;

    public C166660tkQ(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166660tkQ)) {
            return false;
        }
        C166660tkQ c166660tkQ = (C166660tkQ) obj;
        return Intrinsics.LJI(this.LIZ, c166660tkQ.LIZ) && this.LIZIZ == c166660tkQ.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardChrome(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", collapsible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
