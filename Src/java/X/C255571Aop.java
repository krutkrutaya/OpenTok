package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C255571Aop implements InterfaceC255421Aoa, 0Nwq {
    public final String LL;
    public final String LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final String LLJJJ;
    public final int LLJJJIL;
    public final List<Aweme> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;
    public Float LLJJLIIIJLLLLLLLZ;
    public Float LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C255571Aop() {
        throw null;
    }

    public C255571Aop(String str, String str2, Boolean bool, int i, boolean z, Integer num, int i2) {
        i = (i2 & 8) != 0 ? -1 : i;
        String strValueOf = (i2 & 16) != 0 ? String.valueOf(0RTb.LIZ()) : null;
        03FD r2 = (i2 & 64) != 0 ? 03FD.INSTANCE : null;
        z = (i2 & 128) != 0 ? false : z;
        num = (i2 & 256) != 0 ? null : num;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = i;
        this.LLJJJ = strValueOf;
        this.LLJJJIL = 0;
        this.LLJJJJ = r2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = num;
        this.LLJJL = null;
        this.LLJL = Float.valueOf(0.0f);
    }

    public final Float LIZ(int i) {
        return null;
    }

    public final void LIZIZ(Float f) {
        this.LLJL = f;
    }

    public final Float LIZLLL() {
        return this.LLJL;
    }

    public final Float LJ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final boolean LJFF() {
        return false;
    }

    public final void LJIIJ(Float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LJIJI() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJJJLI() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC255351AoT
    public final void LJJJJLL() {
        this.LLJLILLLLZIIL = false;
    }

    @Override // X.InterfaceC255421Aoa
    public final int LJJLIIIJ() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC255351AoT
    public final Integer LJJZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC255351AoT
    public final boolean LLJLLIL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC255421Aoa
    public final void LLLLLJLJLL(int i) {
        this.LLJLIL = i;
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
        if (!(obj instanceof C255571Aop)) {
            return false;
        }
        C255571Aop c255571Aop = (C255571Aop) obj;
        return Intrinsics.LJI(this.LL, c255571Aop.LL) && Intrinsics.LJI(this.LLJJIJI, c255571Aop.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c255571Aop.LLJJIJIIJIL) && this.LLJJIJIL == c255571Aop.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c255571Aop.LLJJJ) && this.LLJJJIL == c255571Aop.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c255571Aop.LLJJJJ) && this.LLJJJJJIL == c255571Aop.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c255571Aop.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c255571Aop.LLJJL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    @Override // X.InterfaceC255351AoT
    public final String getItemId() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC255351AoT
    public final String getSubTitle() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC255421Aoa
    public final List<Aweme> getVideoList() {
        return this.LLJJJJ;
    }

    public final int hashCode() {
        String str = this.LL;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.LLJJIJIIJIL;
        int iHashCode3 = (((((((((((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        Integer num = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJL;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FoldableSectionHeaderItem(foldId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", foldTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", defaultOpen=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", sectionIndex=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", startLabelIndex=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", videoList=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", isPage=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", multiSummaryIndex=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", subTitle=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
