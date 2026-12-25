package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2261417ta {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C2261417ta(int i, String str, String str2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2261417ta)) {
            return false;
        }
        C2261417ta c2261417ta = (C2261417ta) obj;
        return this.LIZ == c2261417ta.LIZ && Intrinsics.LJI(this.LIZIZ, c2261417ta.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2261417ta.LIZJ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarButtonActionSpec(action=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schemaUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", buttonType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
