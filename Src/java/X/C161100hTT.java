package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hTT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161100hTT extends AbstractC160470hSS implements InterfaceC161220hTf {
    public final long LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final EnumC158810hPm LLJJIJIL = EnumC158810hPm.FORM;
    public final int LLJJJ = 2131861558;

    public C161100hTT(long j, String str, String str2) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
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
        return Integer.valueOf(this.LLJJJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161100hTT)) {
            return false;
        }
        C161100hTT c161100hTT = (C161100hTT) obj;
        return this.LL == c161100hTT.LL && Intrinsics.LJI(this.LLJJIJI, c161100hTT.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c161100hTT.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJIJIL;
    }

    public final int hashCode() {
        return (((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Form(skuID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
