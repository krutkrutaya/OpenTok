package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Upp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C25190Upp {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C25190Upp() {
        this(null, 15);
    }

    public /* synthetic */ C25190Upp(String str, int i) {
        this(null, null, (i & 4) != 0 ? null : str, null);
    }

    public C25190Upp(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C25190Upp)) {
            return false;
        }
        C25190Upp c25190Upp = (C25190Upp) obj;
        return Intrinsics.LJI(this.LIZ, c25190Upp.LIZ) && Intrinsics.LJI(this.LIZIZ, c25190Upp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c25190Upp.LIZJ) && Intrinsics.LJI(this.LIZLLL, c25190Upp.LIZLLL);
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishAttribution(enterMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterComponentKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", postMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", postComponentKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
