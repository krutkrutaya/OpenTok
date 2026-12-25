package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NHL {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C0NHL() {
        this(null, null, null, 15);
    }

    public C0NHL(String str, String str2, String str3, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NHL)) {
            return false;
        }
        C0NHL c0nhl = (C0NHL) obj;
        return Intrinsics.LJI(this.LIZ, c0nhl.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nhl.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0nhl.LIZJ) && this.LIZLLL == c0nhl.LIZLLL;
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
        sbLIZ.append("PipoExternalPaymentElement(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", paramName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", paramValue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isEncrypted=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
