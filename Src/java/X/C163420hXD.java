package X;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hXD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163420hXD {
    public final Context LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ;
    public final EnumC163540hXP LIZLLL;
    public final 03cw LJ;
    public final 02zH LJFF;

    public C163420hXD() {
        throw null;
    }

    public C163420hXD(Context context, String str, EnumC163540hXP enumC163540hXP, 03cw r5) {
        Map<String, String> mapLJII = 02y9.LJII();
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = mapLJII;
        this.LIZLLL = enumC163540hXP;
        this.LJ = r5;
        this.LJFF = 02zF.LIZJ(new C163640hXZ(this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163420hXD)) {
            return false;
        }
        C163420hXD c163420hXD = (C163420hXD) obj;
        return Intrinsics.LJI(this.LIZ, c163420hXD.LIZ) && Intrinsics.LJI(this.LIZIZ, c163420hXD.LIZIZ) && Intrinsics.LJI(this.LIZJ, c163420hXD.LIZJ) && this.LIZLLL == c163420hXD.LIZLLL && Intrinsics.LJI(this.LJ, c163420hXD.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        EnumC163540hXP enumC163540hXP = this.LIZLLL;
        int iHashCode2 = (iHashCode + (enumC163540hXP == null ? 0 : enumC163540hXP.hashCode())) * 31;
        03cw r0 = this.LJ;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenThirdPartyParams(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", additionalParams=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", vScope=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
