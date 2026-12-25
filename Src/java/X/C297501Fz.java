package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01Fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C297501Fz {
    public static final C297401Fy LJII = new C297401Fy();
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C01G2 LIZLLL;
    public final C01G2 LJ;
    public final long LJFF;
    public final String LJI;

    public C297501Fz() {
        this(2, "", "", null, null, 0L, "");
    }

    public C297501Fz(int i, String str, String str2, C01G2 c01g2, C01G2 c01g22, long j, String str3) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = c01g2;
        this.LJ = c01g22;
        this.LJFF = j;
        this.LJI = str3;
    }

    public final JSONObject LIZ() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("version", this.LIZ).put("lastBackend", this.LIZIZ).put("lastSuccessDirection", this.LIZJ);
        C01G2 c01g2 = this.LIZLLL;
        JSONObject jSONObjectPut2 = jSONObjectPut.put("sourceSnapshot", c01g2 != null ? c01g2.LIZ() : null);
        C01G2 c01g22 = this.LJ;
        return jSONObjectPut2.put("targetSnapshot", c01g22 != null ? c01g22.LIZ() : null).put("updatedAt", this.LJFF).put("lastResult", this.LJI);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297501Fz)) {
            return false;
        }
        C297501Fz c297501Fz = (C297501Fz) obj;
        return this.LIZ == c297501Fz.LIZ && Intrinsics.LJI(this.LIZIZ, c297501Fz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c297501Fz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c297501Fz.LIZLLL) && Intrinsics.LJI(this.LJ, c297501Fz.LJ) && this.LJFF == c297501Fz.LJFF && Intrinsics.LJI(this.LJI, c297501Fz.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C01G2 c01g2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c01g2 == null ? 0 : c01g2.hashCode())) * 31;
        C01G2 c01g22 = this.LJ;
        return ((((iHashCode2 + (c01g22 != null ? c01g22.hashCode() : 0)) * 31) + C128000fM.S2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StorageMigrationMetaV2(version=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastBackend=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastSuccessDirection=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceSnapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", targetSnapshot=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", updatedAt=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", lastResult=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
