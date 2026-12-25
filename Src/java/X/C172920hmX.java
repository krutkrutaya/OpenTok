package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hmX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172920hmX implements 03nj {
    public final String LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final long LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final String LLJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;

    public C172920hmX(String str, String str2, long j, long j2, long j3, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = j3;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = str9;
        this.LLJLIL = str10;
        this.LLJLILLLLZIIL = str11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C172920hmX)) {
            return false;
        }
        C172920hmX c172920hmX = (C172920hmX) obj;
        return Intrinsics.LJI(this.LL, c172920hmX.LL) && Intrinsics.LJI(this.LLJJIJI, c172920hmX.LLJJIJI) && this.LLJJIJIIJIL == c172920hmX.LLJJIJIIJIL && this.LLJJIJIL == c172920hmX.LLJJIJIL && this.LLJJJ == c172920hmX.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c172920hmX.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c172920hmX.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c172920hmX.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c172920hmX.LLJJJJLIIL) && Intrinsics.LJI(this.LLJJL, c172920hmX.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c172920hmX.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c172920hmX.LLJL) && Intrinsics.LJI(this.LLJLIL, c172920hmX.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c172920hmX.LLJLILLLLZIIL);
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + 00fM.S2(this.LLJJIJIL)) * 31) + 00fM.S2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL.hashCode()) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + this.LLJL.hashCode()) * 31) + this.LLJLIL.hashCode()) * 31) + this.LLJLILLLLZIIL.hashCode();
    }

    public final String toString() {
        return "CalendlyMeetingDmSource(title=" + this.LL + ", userName=" + this.LLJJIJI + ", duration=" + this.LLJJIJIIJIL + ", startTimestamp=" + this.LLJJIJIL + ", endTimestamp=" + this.LLJJJ + ", contactNumber=" + this.LLJJJIL + ", email=" + this.LLJJJJ + ", eventId=" + this.LLJJJJJIL + ", fromUserId=" + this.LLJJJJLIIL + ", toUserId=" + this.LLJJL + ", userType=" + this.LLJJLIIIJLLLLLLLZ + ", skuId=" + this.LLJL + ", eventTemplateId=" + this.LLJLIL + ", showEntrance=" + this.LLJLILLLLZIIL + ')';
    }
}
