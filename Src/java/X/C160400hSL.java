package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.api.sub.ServiceInfo;

/* renamed from: X.0hSL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C160400hSL extends AbstractC160470hSS implements InterfaceC161220hTf {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final ServiceInfo LLJJJ;
    public final long LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final long LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final EnumC158810hPm LLJL = EnumC158810hPm.THIRD_PARTY_SERVICE;
    public final int LLJLIL = 2131860950;

    public C160400hSL(long j, String str, String str2, String str3, ServiceInfo serviceInfo, long j2, String str4, String str5, String str6, long j3, String str7) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = serviceInfo;
        this.LLJJJIL = j2;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = j3;
        this.LLJJLIIIJLLLLLLLZ = str7;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return 050n.LJIJJ(2131861572, new Object[]{LJIIIIZZ()});
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return Integer.valueOf(this.LLJLIL);
    }

    public final String LJIIIIZZ() {
        String str = this.LLJJJJJIL;
        return (!(c0.LJJJJJ(str) ^ true) || str == null) ? this.LLJJIJI : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160400hSL)) {
            return false;
        }
        C160400hSL c160400hSL = (C160400hSL) obj;
        return this.LL == c160400hSL.LL && Intrinsics.LJI(this.LLJJIJI, c160400hSL.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c160400hSL.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c160400hSL.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c160400hSL.LLJJJ) && this.LLJJJIL == c160400hSL.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c160400hSL.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c160400hSL.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c160400hSL.LLJJJJLIIL) && this.LLJJL == c160400hSL.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c160400hSL.LLJJLIIIJLLLLLLLZ);
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJL;
    }

    public final int hashCode() {
        int iS2 = ((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        ServiceInfo serviceInfo = this.LLJJJ;
        return ((((((((((((iS2 + (serviceInfo == null ? 0 : serviceInfo.hashCode())) * 31) + 00fM.S2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.S2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode();
    }

    public final String toString() {
        return "ThirdPartyLink(skuID=" + this.LL + ", title=" + this.LLJJIJI + ", subtitle=" + this.LLJJIJIIJIL + ", schema=" + this.LLJJIJIL + ", serviceInfo=" + this.LLJJJ + ", linkId=" + this.LLJJJIL + ", targetUrl=" + this.LLJJJJ + ", platformName=" + this.LLJJJJJIL + ", iconUrl=" + this.LLJJJJLIIL + ", expiresAt=" + this.LLJJL + ", platformKey=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
