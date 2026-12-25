package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0un2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193760un2 {
    public final String LIZ;
    public final String LIZIZ;
    public final C193920unI LIZJ;

    public C193760un2(String str, String str2, C193920unI c193920unI) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c193920unI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C193760un2)) {
            return false;
        }
        C193760un2 c193760un2 = (C193760un2) obj;
        return Intrinsics.LJI(this.LIZ, c193760un2.LIZ) && Intrinsics.LJI(this.LIZIZ, c193760un2.LIZIZ) && Intrinsics.LJI(this.LIZJ, c193760un2.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageAuthConfig(serviceId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", host=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", authToken=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
