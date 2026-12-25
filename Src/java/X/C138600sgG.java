package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sgG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138600sgG implements InterfaceC137060sdm {
    public final C136810sdN LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final List<String> LJ;
    public final C136840sdQ LJFF;
    public final String LJI;
    public String LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;

    public C138600sgG() {
        throw null;
    }

    public C138600sgG(C136810sdN c136810sdN, String str, long j, String str2, List list, C136840sdQ c136840sdQ, String str3) {
        this.LIZ = c136810sdN;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = c136840sdQ;
        this.LJI = str3;
        this.LJII = "";
        this.LJIIIIZZ = 0;
        this.LJIIIZ = -1;
    }

    @Override // X.InterfaceC137060sdm
    public final String LIZ() {
        return this.LJII;
    }

    @Override // X.InterfaceC137060sdm
    public final int LJIL() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC137060sdm
    public final void LJJ(int i) {
        this.LJIIIZ = i;
    }

    @Override // X.InterfaceC137060sdm
    public final void LJJI(int i) {
        this.LJIIIIZZ = i;
    }

    @Override // X.InterfaceC137060sdm
    public final C136810sdN LJJIFFI() {
        return this.LIZ;
    }

    @Override // X.InterfaceC137060sdm
    public final void LJJII(String str) {
        this.LJII = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C138600sgG)) {
            return false;
        }
        C138600sgG c138600sgG = (C138600sgG) obj;
        return Intrinsics.LJI(this.LIZ, c138600sgG.LIZ) && Intrinsics.LJI(this.LIZIZ, c138600sgG.LIZIZ) && this.LIZJ == c138600sgG.LIZJ && Intrinsics.LJI(this.LIZLLL, c138600sgG.LIZLLL) && Intrinsics.LJI(this.LJ, c138600sgG.LJ) && Intrinsics.LJI(this.LJFF, c138600sgG.LJFF) && Intrinsics.LJI(this.LJI, c138600sgG.LJI) && Intrinsics.LJI(this.LJII, c138600sgG.LJII) && this.LJIIIIZZ == c138600sgG.LJIIIIZZ && this.LJIIIZ == c138600sgG.LJIIIZ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.LJ;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        C136840sdQ c136840sdQ = this.LJFF;
        int iHashCode4 = (iHashCode3 + (c136840sdQ == null ? 0 : c136840sdQ.hashCode())) * 31;
        String str2 = this.LJI;
        return ((((((iHashCode4 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LJII.hashCode()) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorExtraModel(playbookTask=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stateId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", parameter=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", paramStrList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", customIconImg=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", taskCondition=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", groupIndex=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", color=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
