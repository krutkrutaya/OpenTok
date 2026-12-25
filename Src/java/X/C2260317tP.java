package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2260317tP implements InterfaceC2264417u4 {
    public final String LIZ;
    public final boolean LIZIZ = true;

    public C2260317tP(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2260317tP)) {
            return false;
        }
        C2260317tP c2260317tP = (C2260317tP) obj;
        return Intrinsics.LJI(this.LIZ, c2260317tP.LIZ) && this.LIZIZ == c2260317tP.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenSchema(schema=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", portraitModeOnly=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
