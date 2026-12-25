package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MXA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXA implements 03nj {
    public final String LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final long LLJJJ;
    public final long LLJJJIL;
    public final int LLJJJJ;
    public final String LLJJJJJIL;

    public C1MXA(boolean z, String str, int i, long j, String str2, boolean z2, long j2, boolean z3) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = j;
        this.LLJJJIL = j2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MXA)) {
            return false;
        }
        C1MXA c1mxa = (C1MXA) obj;
        return Intrinsics.LJI(this.LL, c1mxa.LL) && this.LLJJIJI == c1mxa.LLJJIJI && this.LLJJIJIIJIL == c1mxa.LLJJIJIIJIL && this.LLJJIJIL == c1mxa.LLJJIJIL && this.LLJJJ == c1mxa.LLJJJ && this.LLJJJIL == c1mxa.LLJJJIL && this.LLJJJJ == c1mxa.LLJJJJ && Intrinsics.LJI(this.LLJJJJJIL, c1mxa.LLJJJJJIL);
    }

    public final int hashCode() {
        return (((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WaterMarkAbilityConfigProperty(filePrefix=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAddInterMark=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isInstagram=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isUseVESDKWaterMark=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", startWatermark=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", endWatermark=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", isSuccess=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", sourceId=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
