package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bg3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg3 {
    public final int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public final Bundle LIZLLL;
    public final long LJ;
    public final 0JtE LJFF;

    public C0Bg3(int i, String str, String str2, Bundle bundle, long j, 0JtE r7) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = bundle;
        this.LJ = j;
        this.LJFF = r7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Bg3)) {
            return false;
        }
        C0Bg3 c0Bg3 = (C0Bg3) obj;
        return this.LIZ == c0Bg3.LIZ && Intrinsics.LJI(this.LIZIZ, c0Bg3.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Bg3.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0Bg3.LIZLLL) && this.LJ == c0Bg3.LJ && Intrinsics.LJI(this.LJFF, c0Bg3.LJFF);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Bundle bundle = this.LIZLLL;
        return ((((iHashCode2 + (bundle != null ? bundle.hashCode() : 0)) * 31) + C128000fM.S2(this.LJ)) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TabSnapshot(activityHash=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bottomTag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", topTag=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tsMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", context=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
