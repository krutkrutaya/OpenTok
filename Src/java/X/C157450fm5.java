package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157450fm5 implements 06Kn {
    public final EnumC125870ecF LL;
    public final int LLJJIJI;
    public final List<C157460fm6> LLJJIJIIJIL;
    public final List<Long> LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final boolean LLJJJJ;

    public C157450fm5() {
        this(0);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C157450fm5(int i) {
        EnumC125870ecF enumC125870ecF = EnumC125870ecF.IDLE;
        03FD r3 = 03FD.INSTANCE;
        this(enumC125870ecF, 1, r3, r3, 0, true, true);
    }

    public C157450fm5(EnumC125870ecF enumC125870ecF, int i, List<C157460fm6> list, List<Long> list2, int i2, boolean z, boolean z2) {
        this.LL = enumC125870ecF;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    public static C157450fm5 LIZ(C157450fm5 c157450fm5, EnumC125870ecF enumC125870ecF, int i, List list, List list2, int i2, boolean z, boolean z2, int i3) {
        boolean z3 = z2;
        boolean z4 = z;
        int i4 = i2;
        List list3 = list2;
        List list4 = list;
        int i5 = i;
        EnumC125870ecF enumC125870ecF2 = enumC125870ecF;
        if ((i3 & 1) != 0) {
            enumC125870ecF2 = c157450fm5.LL;
        }
        if ((i3 & 2) != 0) {
            i5 = c157450fm5.LLJJIJI;
        }
        if ((i3 & 4) != 0) {
            list4 = c157450fm5.LLJJIJIIJIL;
        }
        if ((i3 & 8) != 0) {
            list3 = c157450fm5.LLJJIJIL;
        }
        if ((i3 & 16) != 0) {
            i4 = c157450fm5.LLJJJ;
        }
        if ((i3 & 32) != 0) {
            z4 = c157450fm5.LLJJJIL;
        }
        if ((i3 & 64) != 0) {
            z3 = c157450fm5.LLJJJJ;
        }
        c157450fm5.getClass();
        return new C157450fm5(enumC125870ecF2, i5, list4, list3, i4, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C157450fm5)) {
            return false;
        }
        C157450fm5 c157450fm5 = (C157450fm5) obj;
        return this.LL == c157450fm5.LL && this.LLJJIJI == c157450fm5.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c157450fm5.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c157450fm5.LLJJIJIL) && this.LLJJJ == c157450fm5.LLJJJ && this.LLJJJIL == c157450fm5.LLJJJIL && this.LLJJJJ == c157450fm5.LLJJJJ;
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsCourseVideoPlayerState(pageStatus=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", videoIdList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", currentPosition=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", allowPagerScrollUp=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", allowPagerScrollDown=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
