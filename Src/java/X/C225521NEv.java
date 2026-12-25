package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C225521NEv {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C225521NEv(String str, String str2, String str3, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
        this.LJ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225521NEv)) {
            return false;
        }
        C225521NEv c225521NEv = (C225521NEv) obj;
        return Intrinsics.LJI(this.LIZ, c225521NEv.LIZ) && Intrinsics.LJI(this.LIZIZ, c225521NEv.LIZIZ) && this.LIZJ == c225521NEv.LIZJ && Intrinsics.LJI(this.LIZLLL, c225521NEv.LIZLLL) && this.LJ == c225521NEv.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentInputMediaPreview(stableId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageUri=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isLivePhoto=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", livePhotoMode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOversizePublishStaticLocked=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
