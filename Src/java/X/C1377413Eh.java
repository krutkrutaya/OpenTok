package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1377413Eh {
    public final String LIZ;
    public final C1382513Gg LIZIZ;

    public C1377413Eh(String str, C1382513Gg c1382513Gg) {
        this.LIZ = str;
        this.LIZIZ = c1382513Gg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1377413Eh)) {
            return false;
        }
        C1377413Eh c1377413Eh = (C1377413Eh) obj;
        return Intrinsics.LJI(this.LIZ, c1377413Eh.LIZ) && Intrinsics.LJI(this.LIZIZ, c1377413Eh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SessionEntry(clientKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
