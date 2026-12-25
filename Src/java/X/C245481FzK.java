package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245481FzK {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public C245481FzK(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C245481FzK)) {
            return false;
        }
        C245481FzK c245481FzK = (C245481FzK) obj;
        return Intrinsics.LJI(this.LIZ, c245481FzK.LIZ) && Intrinsics.LJI(this.LIZIZ, c245481FzK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c245481FzK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c245481FzK.LIZLLL) && Intrinsics.LJI(this.LJ, c245481FzK.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MarcVodUploadAuth(accessKeyId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", spaceName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", videoHostName=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
