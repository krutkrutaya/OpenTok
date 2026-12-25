package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C54750AYz {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final C54690AYt LJ;
    public final C54690AYt LJFF;
    public final JSONObject LJI;

    public C54750AYz(String str, String str2, String str3, String str4, C54690AYt c54690AYt, C54690AYt c54690AYt2, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = c54690AYt;
        this.LJFF = c54690AYt2;
        this.LJI = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54750AYz)) {
            return false;
        }
        C54750AYz c54750AYz = (C54750AYz) obj;
        return Intrinsics.LJI(this.LIZ, c54750AYz.LIZ) && Intrinsics.LJI(this.LIZIZ, c54750AYz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c54750AYz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c54750AYz.LIZLLL) && Intrinsics.LJI(this.LJ, c54750AYz.LJ) && Intrinsics.LJI(this.LJFF, c54750AYz.LJFF) && Intrinsics.LJI(this.LJI, c54750AYz.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + hashCode()) * 31;
        C54690AYt c54690AYt = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c54690AYt == null ? 0 : c54690AYt.hashCode())) * 31;
        JSONObject jSONObject = this.LJI;
        return iHashCode4 + (jSONObject != null ? jSONObject.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ConversionConfig(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", styledContent=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dialogName=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", key1=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", key2=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
