package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255541Aom implements InterfaceC255421Aoa, 0Nwq {
    public final int LL;
    public final List<Aweme> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Integer LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Integer LLJJJJJIL;
    public Float LLJJJJLIIL;
    public Float LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C255541Aom() {
        throw null;
    }

    public C255541Aom(int i, List list, Integer num, String str, String str2, Integer num2) {
        String strValueOf = String.valueOf(0RTb.LIZ());
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = strValueOf;
        this.LLJJIJIL = false;
        this.LLJJJ = num;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = num2;
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJJL = f;
    }

    public final Float LIZLLL() {
        return this.LLJJL;
    }

    public final Float LJ() {
        return this.LLJJJJLIIL;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJJJLIIL = f;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LJIJI() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJJJLI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC255351AoT
    public final void LJJJJLL() {
        this.LLJL = false;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJLIIIJ() {
        return this.LL;
    }

    @Override // X.InterfaceC255351AoT
    public final Integer LJJZ() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LLJLLIL() {
        return this.LLJL;
    }

    @Override // X.InterfaceC255421Aoa
    public final void LLLLLJLJLL(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C255441Aoc.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C255541Aom)) {
            return false;
        }
        C255541Aom c255541Aom = (C255541Aom) obj;
        return this.LL == c255541Aom.LL && Intrinsics.LJI(this.LLJJIJI, c255541Aom.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255541Aom.LLJJIJIIJIL) && this.LLJJIJIL == c255541Aom.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c255541Aom.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c255541Aom.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c255541Aom.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c255541Aom.LLJJJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255351AoT
    public final String getItemId() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC255351AoT
    public final String getSubTitle() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final List<Aweme> getVideoList() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        Integer num = this.LLJJJ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.LLJJJJJIL;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextWithFoldDocItem(startLabelIndex=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", videoList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", multiSummaryIndex=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", snippet=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", displayLine=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
