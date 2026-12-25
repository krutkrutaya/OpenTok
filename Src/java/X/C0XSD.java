package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XsD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XsD {
    public String LIZ;
    public Boolean LIZIZ;
    public String LIZJ;

    public C0XsD() {
        this(0);
    }

    public /* synthetic */ C0XsD(int i) {
        this("", null, null);
    }

    public C0XsD(String str, Boolean bool, String str2) {
        this.LIZ = str;
        this.LIZIZ = bool;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XsD)) {
            return false;
        }
        C0XsD c0XsD = (C0XsD) obj;
        return Intrinsics.LJI(this.LIZ, c0XsD.LIZ) && Intrinsics.LJI(this.LIZIZ, c0XsD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0XsD.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Boolean bool = this.LIZIZ;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UgenOneBigThreeSmallPageImageResultState(imageUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", failReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
