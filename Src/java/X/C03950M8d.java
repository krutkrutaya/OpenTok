package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0M8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C03950M8d implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final List<0Eoa> LLJJJIL;
    public final List<07QX> LLJJJJ;
    public final boolean LLJJJJJIL;

    public C03950M8d(boolean z, boolean z2, boolean z3, Boolean bool, boolean z4, List<? extends 0Eoa> list, List<? extends 07QX> list2, boolean z5) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = z3;
        this.LLJJIJIL = bool;
        this.LLJJJ = z4;
        this.LLJJJIL = list;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = z5;
    }

    public static C03950M8d LIZ(C03950M8d c03950M8d, boolean z, boolean z2, boolean z3, boolean z4, List list, List list2, int i) {
        List list3 = list2;
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        List list4 = list;
        boolean z8 = z;
        if ((i & 1) != 0) {
            z8 = c03950M8d.LL;
        }
        if ((i & 2) != 0) {
            z7 = c03950M8d.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z6 = c03950M8d.LLJJIJIIJIL;
        }
        Boolean bool = (i & 8) != 0 ? c03950M8d.LLJJIJIL : null;
        if ((i & 16) != 0) {
            z5 = c03950M8d.LLJJJ;
        }
        if ((i & 32) != 0) {
            list4 = c03950M8d.LLJJJIL;
        }
        if ((i & 64) != 0) {
            list3 = c03950M8d.LLJJJJ;
        }
        boolean z9 = (i & 128) != 0 ? c03950M8d.LLJJJJJIL : false;
        c03950M8d.getClass();
        return new C03950M8d(z8, z7, z6, bool, z5, list4, list3, z9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03950M8d)) {
            return false;
        }
        C03950M8d c03950M8d = (C03950M8d) obj;
        return this.LL == c03950M8d.LL && this.LLJJIJI == c03950M8d.LLJJIJI && this.LLJJIJIIJIL == c03950M8d.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c03950M8d.LLJJIJIL) && this.LLJJJ == c03950M8d.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c03950M8d.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c03950M8d.LLJJJJ) && this.LLJJJJJIL == c03950M8d.LLJJJJJIL;
    }

    public final int hashCode() {
        int iT2 = ((((00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Boolean bool = this.LLJJIJIL;
        return ((((((((iT2 + (bool == null ? 0 : bool.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageListVmState(isHighRiskConversation=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isMediaMessageMasking=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAbleToInput=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isMessageStackFromBottom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", hasMoreMessages=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", messageListDisplayed=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", messageItemsDisplayed=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", shouldSkipAppearingAnim=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
