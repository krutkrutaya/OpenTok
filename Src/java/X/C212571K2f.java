package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212571K2f {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C212571K2f(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C212571K2f)) {
            return false;
        }
        C212571K2f c212571K2f = (C212571K2f) obj;
        return Intrinsics.LJI(this.LIZ, c212571K2f.LIZ) && Intrinsics.LJI(this.LIZIZ, c212571K2f.LIZIZ) && Intrinsics.LJI(this.LIZJ, c212571K2f.LIZJ) && Intrinsics.LJI(this.LIZLLL, c212571K2f.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ids(userIdsCsv=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", roomIdsCsv=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", friendRoomIdsCsv=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", recommendRoomIdsCsv=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
