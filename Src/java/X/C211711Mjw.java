package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C211711Mjw implements InterfaceC115906Kn {
    public final int LL;
    public final int LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final boolean LLJJJIL;

    public C211711Mjw() {
        this(0);
    }

    public /* synthetic */ C211711Mjw(int i) {
        this(8, 8, null, null, null, false);
    }

    public C211711Mjw(int i, int i2, Integer num, Integer num2, String str, boolean z) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = num2;
        this.LLJJJ = str;
        this.LLJJJIL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C211711Mjw)) {
            return false;
        }
        C211711Mjw c211711Mjw = (C211711Mjw) obj;
        return this.LL == c211711Mjw.LL && this.LLJJIJI == c211711Mjw.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c211711Mjw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c211711Mjw.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c211711Mjw.LLJJJ) && this.LLJJJIL == c211711Mjw.LLJJJIL;
    }

    public final int hashCode() {
        int i = ((this.LL * 31) + this.LLJJIJI) * 31;
        Integer num = this.LLJJIJIIJIL;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.LLJJJ;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotedTagState(promotedTagVisibility=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", transPromotedTagView=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", bgColor=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", textColor=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", useTransparent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
