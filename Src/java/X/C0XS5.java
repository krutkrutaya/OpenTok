package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xs5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xs5 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C0Xs5(String str, String str2, String str3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xs5)) {
            return false;
        }
        C0Xs5 c0Xs5 = (C0Xs5) obj;
        return Intrinsics.LJI(this.LIZ, c0Xs5.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xs5.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xs5.LIZJ) && this.LIZLLL == c0Xs5.LIZLLL;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LIZJ;
        return ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcLivePopupFragmentParams(lynxUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", popupKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showMask=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
