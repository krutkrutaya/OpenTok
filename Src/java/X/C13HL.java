package X;

import java.math.BigInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13HL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HL {
    public final String LIZ;
    public final BigInteger LIZIZ;

    public C13HL(String str, BigInteger bigInteger) {
        this.LIZ = str;
        this.LIZIZ = bigInteger;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13HL)) {
            return false;
        }
        C13HL c13hl = (C13HL) obj;
        return Intrinsics.LJI(this.LIZ, c13hl.LIZ) && Intrinsics.LJI(this.LIZIZ, c13hl.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Frame(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
