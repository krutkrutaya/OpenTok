package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VHK implements 06Kn {
    public int LL;
    public String LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public final String LLJJJJ;

    public C1VHK() {
        this(0);
    }

    public /* synthetic */ C1VHK(int i) {
        this(0, 0, 0, 0, null, null, 0);
    }

    public C1VHK(int i, int i2, int i3, int i4, String str, String str2, int i5) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = i5;
        this.LLJJJJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VHK)) {
            return false;
        }
        C1VHK c1vhk = (C1VHK) obj;
        return this.LL == c1vhk.LL && Intrinsics.LJI(this.LLJJIJI, c1vhk.LLJJIJI) && this.LLJJIJIIJIL == c1vhk.LLJJIJIIJIL && this.LLJJIJIL == c1vhk.LLJJIJIL && this.LLJJJ == c1vhk.LLJJJ && this.LLJJJIL == c1vhk.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c1vhk.LLJJJJ);
    }

    public final int hashCode() {
        int i = this.LL * 31;
        String str = this.LLJJIJI;
        int iHashCode = (((((((((i + (str == null ? 0 : str.hashCode())) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31;
        String str2 = this.LLJJJJ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InnerPushTopState(topType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", topImageUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", topImageRes=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", topImageWidth=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", topImageHeight=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", topImageRadius=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", topSchemaUrl=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
