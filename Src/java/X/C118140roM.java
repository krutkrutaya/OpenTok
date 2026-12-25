package X;

/* renamed from: X.0roM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C118140roM implements 06Kn {
    public int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;

    public C118140roM() {
        this(0, 0, false, 0L);
    }

    public C118140roM(int i, int i2, boolean z, long j) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118140roM)) {
            return false;
        }
        C118140roM c118140roM = (C118140roM) obj;
        return this.LL == c118140roM.LL && this.LLJJIJI == c118140roM.LLJJIJI && this.LLJJIJIIJIL == c118140roM.LLJJIJIIJIL && this.LLJJIJIL == c118140roM.LLJJIJIL;
    }

    public final int hashCode() {
        return (((((this.LL * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorShareRevenue(shareRevenueSwitch=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", shareRevenueRatio=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enableSettingRatio=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", settingVersion=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
