package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252601GPu implements 06Kn {
    public final Boolean LL;
    public final List<07QX> LLJJIJI;
    public final Boolean LLJJIJIIJIL;
    public final 084X<Object> LLJJIJIL;
    public final Object LLJJJ;
    public final 084X<String> LLJJJIL;
    public final boolean LLJJJJ;

    public C252601GPu() {
        this(0);
    }

    public /* synthetic */ C252601GPu(int i) {
        this(null, new ArrayList(), null, null, null, null, false);
    }

    public C252601GPu(Boolean bool, List<? extends 07QX> list, Boolean bool2, 084X<? extends Object> r4, Object obj, 084X<String> r6, boolean z) {
        this.LL = bool;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = bool2;
        this.LLJJIJIL = r4;
        this.LLJJJ = obj;
        this.LLJJJIL = r6;
        this.LLJJJJ = z;
    }

    public static C252601GPu LIZ(C252601GPu c252601GPu, Boolean bool, List list, Boolean bool2, 084X r12, Object obj, 084X r14, boolean z, int i) {
        boolean z2 = z;
        084X r6 = r14;
        Object obj2 = obj;
        084X r4 = r12;
        Boolean bool3 = bool2;
        List list2 = list;
        Boolean bool4 = bool;
        if ((i & 1) != 0) {
            bool4 = c252601GPu.LL;
        }
        if ((i & 2) != 0) {
            list2 = c252601GPu.LLJJIJI;
        }
        if ((i & 4) != 0) {
            bool3 = c252601GPu.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r4 = c252601GPu.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            obj2 = c252601GPu.LLJJJ;
        }
        if ((i & 32) != 0) {
            r6 = c252601GPu.LLJJJIL;
        }
        if ((i & 64) != 0) {
            z2 = c252601GPu.LLJJJJ;
        }
        c252601GPu.getClass();
        return new C252601GPu(bool4, list2, bool3, r4, obj2, r6, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C252601GPu)) {
            return false;
        }
        C252601GPu c252601GPu = (C252601GPu) obj;
        return Intrinsics.LJI(this.LL, c252601GPu.LL) && Intrinsics.LJI(this.LLJJIJI, c252601GPu.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c252601GPu.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c252601GPu.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c252601GPu.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c252601GPu.LLJJJIL) && this.LLJJJJ == c252601GPu.LLJJJJ;
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (((bool == null ? 0 : bool.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Boolean bool2 = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        084X<Object> r0 = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (r0 == null ? 0 : r0.hashCode())) * 31;
        Object obj = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (obj == null ? 0 : obj.hashCode())) * 31;
        084X<String> r02 = this.LLJJJIL;
        return ((iHashCode4 + (r02 != null ? r02.hashCode() : 0)) * 31) + C128000fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CCDCAddCardState(bottomButtonEnableState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", powerItemList=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", needSave=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", formItemsRefreshEvent=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", closePage=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", bindErrorMessage=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", showLoading=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
