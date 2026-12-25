package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11y4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1413011y4 implements 054R {
    public final EnumC1412611y0 LL;
    public final String LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1413011y4() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
    }

    public /* synthetic */ C1413011y4(EnumC1412611y0 enumC1412611y0, Integer num, Integer num2, int i) {
        this((i & 1) != 0 ? null : enumC1412611y0, null, (i & 4) != 0 ? 0 : num, (i & 8) != 0 ? 0 : num2, (i & 16) != 0 ? "" : null);
    }

    public C1413011y4(EnumC1412611y0 enumC1412611y0, String str, Integer num, Integer num2, String str2) {
        this.LL = enumC1412611y0;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1413011y4)) {
            return false;
        }
        C1413011y4 c1413011y4 = (C1413011y4) obj;
        return this.LL == c1413011y4.LL && Intrinsics.LJI(this.LLJJIJI, c1413011y4.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1413011y4.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1413011y4.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c1413011y4.LLJJJ);
    }

    public final int hashCode() {
        EnumC1412611y0 enumC1412611y0 = this.LL;
        int iHashCode = (enumC1412611y0 == null ? 0 : enumC1412611y0.hashCode()) * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        return ((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LLJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusHierarchyData(type=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", challengeID=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", hideShoot=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", userType=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
