package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hXE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163430hXE extends AbstractC160470hSS implements InterfaceC161220hTf {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final EnumC158810hPm LLJJJIL = EnumC158810hPm.CALENDLY;
    public final int LLJJJJ = 2131861546;

    public C163430hXE(long j, String str, boolean z, String str2, String str3) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = z;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return Integer.valueOf(this.LLJJJJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163430hXE)) {
            return false;
        }
        C163430hXE c163430hXE = (C163430hXE) obj;
        return this.LL == c163430hXE.LL && Intrinsics.LJI(this.LLJJIJI, c163430hXE.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c163430hXE.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c163430hXE.LLJJIJIL) && this.LLJJJ == c163430hXE.LLJJJ;
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJJIL;
    }

    public final int hashCode() {
        return (((((((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Calendar(skuID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", subtitle=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", useMockIllustrator=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
