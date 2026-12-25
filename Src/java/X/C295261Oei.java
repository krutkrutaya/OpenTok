package X;

import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.AiClipWidget;

/* renamed from: X.1Oei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295261Oei implements 07QX {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final AiClipWidget LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final int LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final String LLJLLIL;

    public C295261Oei(long j, String str, String str2, long j2, String str3, AiClipWidget aiClipWidget, String str4, String str5, String str6, int i, int i2, int i3, int i4, boolean z, boolean z2, String str7) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j2;
        this.LLJJJ = str3;
        this.LLJJJIL = aiClipWidget;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = i3;
        this.LLJLIL = i4;
        this.LLJLILLLLZIIL = z;
        this.LLJLL = z2;
        this.LLJLLIL = str7;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C295261Oei)) {
            return false;
        }
        C295261Oei c295261Oei = (C295261Oei) obj;
        return this.LL == c295261Oei.LL && Intrinsics.LJI(this.LLJJIJI, c295261Oei.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c295261Oei.LLJJIJIIJIL) && this.LLJJIJIL == c295261Oei.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c295261Oei.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c295261Oei.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c295261Oei.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c295261Oei.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c295261Oei.LLJJJJLIIL) && this.LLJJL == c295261Oei.LLJJL && this.LLJJLIIIJLLLLLLLZ == c295261Oei.LLJJLIIIJLLLLLLLZ && this.LLJL == c295261Oei.LLJL && this.LLJLIL == c295261Oei.LLJLIL && this.LLJLILLLLZIIL == c295261Oei.LLJLILLLLZIIL && this.LLJLL == c295261Oei.LLJLL && Intrinsics.LJI(this.LLJLLIL, c295261Oei.LLJLLIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.S2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        AiClipWidget aiClipWidget = this.LLJJJIL;
        return ((((((((((((((((((((iHashCode + (aiClipWidget != null ? aiClipWidget.hashCode() : 0)) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL) * 31) + this.LLJLIL) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + this.LLJLLIL.hashCode();
    }

    public final String toString() {
        return "HighLightItem(fragmentId=" + this.LL + ", downloadUrl=" + this.LLJJIJI + ", coverUrl=" + this.LLJJIJIIJIL + ", createTime=" + this.LLJJIJIL + ", title=" + this.LLJJJ + ", aiClipWidget=" + this.LLJJJIL + ", roomId=" + this.LLJJJJ + ", requestId=" + this.LLJJJJJIL + ", anchorId=" + this.LLJJJJLIIL + ", fragmentType=" + this.LLJJL + ", videoStatus=" + this.LLJJLIIIJLLLLLLLZ + ", videoWidth=" + this.LLJL + ", videoHeight=" + this.LLJLIL + ", supportBbDownload=" + this.LLJLILLLLZIIL + ", isBBFans=" + this.LLJLL + ", userType=" + this.LLJLLIL + ')';
    }
}
