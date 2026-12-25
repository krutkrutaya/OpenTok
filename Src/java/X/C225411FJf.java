package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225411FJf {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ = false;
    public final Integer LJFF;

    public C225411FJf(int i, int i2, Integer num, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJFF = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225411FJf)) {
            return false;
        }
        C225411FJf c225411FJf = (C225411FJf) obj;
        return this.LIZ == c225411FJf.LIZ && this.LIZIZ == c225411FJf.LIZIZ && this.LIZJ == c225411FJf.LIZJ && this.LIZLLL == c225411FJf.LIZLLL && this.LJ == c225411FJf.LJ && Intrinsics.LJI(this.LJFF, c225411FJf.LJFF);
    }

    public final int hashCode() {
        int iT2 = ((((((((this.LIZ * 31) + this.LIZIZ) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31;
        Integer num = this.LJFF;
        return iT2 + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchImageLoadInfo(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFromPreload=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isImageLoaded=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isDownShift=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
