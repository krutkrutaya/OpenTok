package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MX7 implements 03nj {
    public final int LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public C1MX7(int i, String str, long j, long j2, long j3, int i2, int i3, int i4, String str2, String str3, String str4) {
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
        this.LLJJJJLIIL = str2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MX7)) {
            return false;
        }
        C1MX7 c1mx7 = (C1MX7) obj;
        return this.LL == c1mx7.LL && Intrinsics.LJI(this.LLJJIJI, c1mx7.LLJJIJI) && this.LLJJIJIIJIL == c1mx7.LLJJIJIIJIL && this.LLJJIJIL == c1mx7.LLJJIJIL && this.LLJJJ == c1mx7.LLJJJ && this.LLJJJIL == c1mx7.LLJJJIL && this.LLJJJJ == c1mx7.LLJJJJ && this.LLJJJJJIL == c1mx7.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1mx7.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1mx7.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c1mx7.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LL * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL) * 31) + this.LLJJJJ) * 31) + this.LLJJJJJIL) * 31;
        String str = this.LLJJJJLIIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJL;
        return ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode();
    }

    public final String toString() {
        return "DownloadAbilityConfigProperty(isServerWatermark=" + this.LL + ", downloadUrl=" + this.LLJJIJI + ", startDownload=" + this.LLJJIJIIJIL + ", endDownload=" + this.LLJJIJIL + ", packageSize=" + this.LLJJJ + ", downloadResult=" + this.LLJJJIL + ", retryFailed=" + this.LLJJJJ + ", retryCount=" + this.LLJJJJJIL + ", errorCode=" + this.LLJJJJLIIL + ", errorMsg=" + this.LLJJL + ", sourceId=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
