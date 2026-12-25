package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279831TTp {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C279831TTp(String str, String str2, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279831TTp)) {
            return false;
        }
        C279831TTp c279831TTp = (C279831TTp) obj;
        return Intrinsics.LJI(this.LIZ, c279831TTp.LIZ) && Intrinsics.LJI(this.LIZIZ, c279831TTp.LIZIZ) && this.LIZJ == c279831TTp.LIZJ && this.LIZLLL == c279831TTp.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumPreuploadPhotoResult(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secretKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
