package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60190Y0l {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;

    public C60190Y0l(int i, int i2, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60190Y0l)) {
            return false;
        }
        C60190Y0l c60190Y0l = (C60190Y0l) obj;
        return this.LIZ == c60190Y0l.LIZ && this.LIZIZ == c60190Y0l.LIZIZ && Intrinsics.LJI(this.LIZJ, c60190Y0l.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorPanelRowStatus(linkStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roleType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", itemType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
