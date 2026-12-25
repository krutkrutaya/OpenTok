package X;

import com.heytap.mcssdk.constant.d;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Akp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61730Akp implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final long LLJJJ;
    public long LLJJJIL;
    public final List<String> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;

    public C61730Akp() {
        throw null;
    }

    public C61730Akp(String str, String str2, int i, int i2, long j, List list, boolean z, boolean z2, String str3, String str4, String str5, int i3) {
        long j2 = j;
        List arrayList = list;
        String str6 = str3;
        boolean z3 = z;
        String str7 = str5;
        String str8 = str4;
        int i4 = (i3 & 8) != 0 ? 0 : i2;
        j2 = (i3 & 16) != 0 ? 0L : j2;
        arrayList = (i3 & 64) != 0 ? new ArrayList() : arrayList;
        z3 = (i3 & 128) != 0 ? false : z3;
        boolean z4 = (i3 & 256) == 0 ? z2 : false;
        str6 = (i3 & 512) != 0 ? null : str6;
        str8 = (i3 & 1024) != 0 ? null : str8;
        str7 = (i3 & 2048) != 0 ? str : str7;
        String str9 = (i3 & d.a.a) != 0 ? str2 : null;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i4;
        this.LLJJJ = j2;
        this.LLJJJIL = 0L;
        this.LLJJJJ = arrayList;
        this.LLJJJJJIL = z3;
        this.LLJJJJLIIL = z4;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str7;
        this.LLJLIL = str9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61730Akp)) {
            return false;
        }
        C61730Akp c61730Akp = (C61730Akp) obj;
        return Intrinsics.LJI(this.LL, c61730Akp.LL) && Intrinsics.LJI(this.LLJJIJI, c61730Akp.LLJJIJI) && this.LLJJIJIIJIL == c61730Akp.LLJJIJIIJIL && this.LLJJIJIL == c61730Akp.LLJJIJIL && this.LLJJJ == c61730Akp.LLJJJ && this.LLJJJIL == c61730Akp.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c61730Akp.LLJJJJ) && this.LLJJJJJIL == c61730Akp.LLJJJJJIL && this.LLJJJJLIIL == c61730Akp.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c61730Akp.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c61730Akp.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c61730Akp.LLJL) && Intrinsics.LJI(this.LLJLIL, c61730Akp.LLJLIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + 00fM.S2(this.LLJJJ)) * 31) + 00fM.S2(this.LLJJJIL)) * 31;
        List<String> list = this.LLJJJJ;
        int iHashCode2 = (((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        String str = this.LLJJL;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJL;
        return ((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.LLJLIL.hashCode();
    }

    public final String toString() {
        return "UGDeeplinkParamProperty(awemeId=" + this.LL + ", ugdpId=" + this.LLJJIJI + ", linkType=" + this.LLJJIJIIJIL + ", launchType=" + this.LLJJIJIL + ", ugdpStartTime=" + this.LLJJJ + ", ugdpTotalDuration=" + this.LLJJJIL + ", awemeIdList=" + this.LLJJJJ + ", isAwemeList=" + this.LLJJJJJIL + ", isFromMainColdLaunch=" + this.LLJJJJLIIL + ", gdLabel=" + this.LLJJL + ", pushId=" + this.LLJJLIIIJLLLLLLLZ + ", ugItemId=" + this.LLJL + ", sourceId=" + this.LLJLIL + ')';
    }
}
