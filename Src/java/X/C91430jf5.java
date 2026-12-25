package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91430jf5 extends AbstractC82580jEc {
    public final C82890jFh LLJJJIL;
    public final C96770jnh LLJJJJ;
    public final C0jCW LLJJJJJIL;
    public final C91420jf4 LLJJJJLIIL;
    public final C91440jf6 LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final Boolean LLJL;
    public final boolean LLJLIL;
    public final String LLJLILLLLZIIL;
    public final String LLJLL;

    public /* synthetic */ C91430jf5(C82890jFh c82890jFh, C96770jnh c96770jnh, C0jCW c0jCW, C91420jf4 c91420jf4, C91440jf6 c91440jf6, Boolean bool, boolean z, String str, String str2, int i) {
        this(c82890jFh, c96770jnh, (i & 4) != 0 ? null : c0jCW, (i & 8) != 0 ? null : c91420jf4, (i & 16) != 0 ? null : c91440jf6, false, (i & 64) == 0 ? bool : null, (i & 128) != 0 ? false : z, (i & 256) != 0 ? EnumC91560jfI.ORDER_SUMMARY.getValue() : str, (i & 512) != 0 ? "order_summary_item" : str2);
    }

    public C91430jf5(C82890jFh c82890jFh, C96770jnh c96770jnh, C0jCW c0jCW, C91420jf4 c91420jf4, C91440jf6 c91440jf6, boolean z, Boolean bool, boolean z2, String str, String str2) {
        this.LLJJJIL = c82890jFh;
        this.LLJJJJ = c96770jnh;
        this.LLJJJJJIL = c0jCW;
        this.LLJJJJLIIL = c91420jf4;
        this.LLJJL = c91440jf6;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = bool;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = str2;
    }

    public static C91430jf5 LIZLLL(C91430jf5 c91430jf5, C82890jFh c82890jFh, boolean z, int i) {
        boolean z2 = z;
        C82890jFh c82890jFh2 = c82890jFh;
        if ((i & 1) != 0) {
            c82890jFh2 = c91430jf5.LLJJJIL;
        }
        C96770jnh c96770jnh = (i & 2) != 0 ? c91430jf5.LLJJJJ : null;
        C0jCW c0jCW = (i & 4) != 0 ? c91430jf5.LLJJJJJIL : null;
        C91420jf4 c91420jf4 = (i & 8) != 0 ? c91430jf5.LLJJJJLIIL : null;
        C91440jf6 c91440jf6 = (i & 16) != 0 ? c91430jf5.LLJJL : null;
        if ((i & 32) != 0) {
            z2 = c91430jf5.LLJJLIIIJLLLLLLLZ;
        }
        Boolean bool = (i & 64) != 0 ? c91430jf5.LLJL : null;
        boolean z3 = (i & 128) != 0 ? c91430jf5.LLJLIL : false;
        String str = (i & 256) != 0 ? c91430jf5.LLJLILLLLZIIL : null;
        String str2 = (i & 512) != 0 ? c91430jf5.LLJLL : null;
        c91430jf5.getClass();
        return new C91430jf5(c82890jFh2, c96770jnh, c0jCW, c91420jf4, c91440jf6, z2, bool, z3, str, str2);
    }

    @Override // X.AbstractC82620jEg
    public final boolean areItemTheSame(07QX r3) {
        return Intrinsics.LJI(C91430jf5.class, r3.getClass());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C91430jf5)) {
            return false;
        }
        C91430jf5 c91430jf5 = (C91430jf5) obj;
        return Intrinsics.LJI(this.LLJJJIL, c91430jf5.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c91430jf5.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c91430jf5.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c91430jf5.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c91430jf5.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c91430jf5.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c91430jf5.LLJL) && this.LLJLIL == c91430jf5.LLJLIL && Intrinsics.LJI(this.LLJLILLLLZIIL, c91430jf5.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c91430jf5.LLJLL);
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getGroupId() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC82580jEc, X.AbstractC82620jEg
    public final String getItemId() {
        return this.LLJLL;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJIL.hashCode() * 31;
        C96770jnh c96770jnh = this.LLJJJJ;
        int iHashCode2 = (iHashCode + (c96770jnh == null ? 0 : c96770jnh.hashCode())) * 31;
        C0jCW c0jCW = this.LLJJJJJIL;
        int iHashCode3 = (iHashCode2 + (c0jCW == null ? 0 : c0jCW.hashCode())) * 31;
        C91420jf4 c91420jf4 = this.LLJJJJLIIL;
        int iHashCode4 = (iHashCode3 + (c91420jf4 == null ? 0 : c91420jf4.hashCode())) * 31;
        C91440jf6 c91440jf6 = this.LLJJL;
        int iHashCode5 = (((iHashCode4 + (c91440jf6 == null ? 0 : c91440jf6.hashCode())) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ)) * 31;
        Boolean bool = this.LLJL;
        return ((((((iHashCode5 + (bool != null ? bool.hashCode() : 0)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + this.LLJLILLLLZIIL.hashCode()) * 31) + this.LLJLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("USOrderSummaryVO(summaryVO=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", discountsVO=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", donationVO=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", memberShipVO=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", taxDescVO=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", isShowSkeleton=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", isPreHandle=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", titleSmallStyle=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(", itemId=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
