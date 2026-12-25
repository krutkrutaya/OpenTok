package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I96, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I96 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C1I96(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I96)) {
            return false;
        }
        C1I96 c1i96 = (C1I96) obj;
        return Intrinsics.LJI(this.LIZ, c1i96.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i96.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i96.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableSuggestion(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", prompt=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contentPb=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
