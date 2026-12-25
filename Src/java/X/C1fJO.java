package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJO {
    public final String LIZ;
    public final String LIZIZ;

    public C1FJO() {
        this(null, null);
    }

    public C1FJO(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FJO)) {
            return false;
        }
        C1FJO c1fjo = (C1FJO) obj;
        return Intrinsics.LJI(this.LIZ, c1fjo.LIZ) && Intrinsics.LJI(this.LIZIZ, c1fjo.LIZIZ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Entry(minCursorV2=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxCursorV2=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
