package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69830PhX {
    public final int LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C69830PhX(int i, int i2, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69830PhX)) {
            return false;
        }
        C69830PhX c69830PhX = (C69830PhX) obj;
        return this.LIZ == c69830PhX.LIZ && this.LIZIZ == c69830PhX.LIZIZ && Intrinsics.LJI(this.LIZJ, c69830PhX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c69830PhX.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoWidgetOffsetInfo(charOffset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lineOffset=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", placeholderId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
