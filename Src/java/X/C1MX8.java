package X;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MX8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MX8 implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final HashMap<String, String> LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final long LLJJJJ;
    public final int LLJJJJJIL;
    public final Integer LLJJJJLIIL;
    public final String LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final String LLJL;

    public C1MX8(String str, String str2, HashMap<String, String> map, String str3, boolean z, String str4, long j, int i, Integer num, String str5, int i2, String str6) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = num;
        this.LLJJL = str5;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1MX8)) {
            return false;
        }
        C1MX8 c1mx8 = (C1MX8) obj;
        return Intrinsics.LJI(this.LL, c1mx8.LL) && Intrinsics.LJI(this.LLJJIJI, c1mx8.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1mx8.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1mx8.LLJJIJIL) && this.LLJJJ == c1mx8.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c1mx8.LLJJJIL) && this.LLJJJJ == c1mx8.LLJJJJ && this.LLJJJJJIL == c1mx8.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c1mx8.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c1mx8.LLJJL) && this.LLJJLIIIJLLLLLLLZ == c1mx8.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c1mx8.LLJL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        String str = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        HashMap<String, String> map = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.LLJJIJIL;
        int iHashCode4 = (((((((((iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + 00fM.S2(this.LLJJJJ)) * 31) + this.LLJJJJJIL) * 31;
        Integer num = this.LLJJJJLIIL;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.LLJJL;
        return ((((iHashCode5 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode();
    }

    public final String toString() {
        return "DownloadChainConfigProperty(fromGroupID=" + this.LL + ", newsId=" + this.LLJJIJI + ", inboxLogExtraMap=" + this.LLJJIJIIJIL + ", downloadActionType=" + this.LLJJIJIL + ", downloadWithoutWatermark=" + this.LLJJJ + ", isDownloading=" + this.LLJJJIL + ", duration=" + this.LLJJJJ + ", isSuccess=" + this.LLJJJJJIL + ", errorCode=" + this.LLJJJJLIIL + ", errorDesc=" + this.LLJJL + ", status=" + this.LLJJLIIIJLLLLLLLZ + ", sourceId=" + this.LLJL + ')';
    }
}
