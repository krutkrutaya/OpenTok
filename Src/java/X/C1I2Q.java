package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2Q {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;
    public final String LJII;

    public C1I2Q(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
        this.LJII = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I2Q)) {
            return false;
        }
        C1I2Q c1i2q = (C1I2Q) obj;
        return Intrinsics.LJI(this.LIZ, c1i2q.LIZ) && Intrinsics.LJI(this.LIZIZ, c1i2q.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1i2q.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1i2q.LIZLLL) && Intrinsics.LJI(this.LJ, c1i2q.LJ) && Intrinsics.LJI(this.LJFF, c1i2q.LJFF) && Intrinsics.LJI(this.LJI, c1i2q.LJI) && Intrinsics.LJI(this.LJII, c1i2q.LJII);
    }

    public final int hashCode() {
        return (((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode()) * 31) + this.LJII.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Request(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playableId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", postId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mediaId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coverImageId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", coverDecryptKey=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", publicCoverUrl=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
