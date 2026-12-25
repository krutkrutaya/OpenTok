package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58960Xvs {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C58960Xvs(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58960Xvs)) {
            return false;
        }
        C58960Xvs c58960Xvs = (C58960Xvs) obj;
        return Intrinsics.LJI(this.LIZ, c58960Xvs.LIZ) && Intrinsics.LJI(this.LIZIZ, c58960Xvs.LIZIZ) && Intrinsics.LJI(this.LIZJ, c58960Xvs.LIZJ) && Intrinsics.LJI(this.LIZLLL, c58960Xvs.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LIZLLL;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        return "App2AppFactFields(intentPackage=" + this.LIZ + ", intentAction=" + this.LIZIZ + ", intentUriScheme=" + this.LIZJ + ", dfid=" + this.LIZLLL + ")";
    }
}
