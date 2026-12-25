package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C279791TTl {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C279791TTl(String str, int i, int i2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C279791TTl)) {
            return false;
        }
        C279791TTl c279791TTl = (C279791TTl) obj;
        return Intrinsics.LJI(this.LIZ, c279791TTl.LIZ) && this.LIZIZ == c279791TTl.LIZIZ && this.LIZJ == c279791TTl.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumPreuploadVideoResult(vid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
