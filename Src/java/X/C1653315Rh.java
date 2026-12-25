package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.15Rh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1653315Rh implements C15QN {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final boolean LJFF;
    public boolean LJIIIZ;
    public boolean LJ = true;
    public final JSONObject LJI = null;
    public final JSONArray LJII = null;
    public long LJIIIIZZ = -1;
    public int LJIIJ = -1;
    public String LJIIJJI = "";

    public C1653315Rh(long j, String str, String str2, String str3, boolean z) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJFF = z;
    }

    @Override // X.C15QN
    public final boolean LIZ() {
        return this.LJIIIZ;
    }

    @Override // X.C15QN
    public final boolean LIZIZ() {
        return this.LJ;
    }

    @Override // X.C15QN
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.C15QN
    public final void LIZLLL() {
        this.LJIIIZ = true;
    }

    @Override // X.C15QN
    public final void LJ() {
        this.LJ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1653315Rh)) {
            return false;
        }
        C1653315Rh c1653315Rh = (C1653315Rh) obj;
        return this.LIZ == c1653315Rh.LIZ && Intrinsics.LJI(this.LIZIZ, c1653315Rh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1653315Rh.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1653315Rh.LIZLLL) && this.LJ == c1653315Rh.LJ && this.LJFF == c1653315Rh.LJFF && Intrinsics.LJI(this.LJI, c1653315Rh.LJI) && Intrinsics.LJI(this.LJII, c1653315Rh.LJII);
    }

    @Override // X.C15QN
    public final long getGiftId() {
        return this.LIZ;
    }

    public final int hashCode() {
        int iS2 = ((((((((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31;
        JSONObject jSONObject = this.LJI;
        int iHashCode = (iS2 + (jSONObject == null ? 0 : jSONObject.hashCode())) * 31;
        JSONArray jSONArray = this.LJII;
        return iHashCode + (jSONArray != null ? jSONArray.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftPanelRecommendData(giftId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", starlingKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", starlingValue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", shouldShowHighlightAnimation=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", needFrequencyControl=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", reasonToGiftList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", reasonBfToGiftList=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
