package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10Q9 {
    public final String LIZ;
    public final String LIZIZ;

    public C10Q9() {
        this(null, null);
    }

    public C10Q9(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10Q9)) {
            return false;
        }
        C10Q9 c10q9 = (C10Q9) obj;
        return Intrinsics.LJI(this.LIZ, c10q9.LIZ) && Intrinsics.LJI(this.LIZIZ, c10q9.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParsedMetadata(claimGenerator=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", softwareAgent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
