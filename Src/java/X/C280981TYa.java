package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C280981TYa {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C280981TYa(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280981TYa)) {
            return false;
        }
        C280981TYa c280981TYa = (C280981TYa) obj;
        return Intrinsics.LJI(this.LIZ, c280981TYa.LIZ) && Intrinsics.LJI(this.LIZIZ, c280981TYa.LIZIZ) && Intrinsics.LJI(this.LIZJ, c280981TYa.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemixLaunchTarget(awemeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoUrl=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
