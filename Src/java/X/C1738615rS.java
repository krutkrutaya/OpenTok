package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15rS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1738615rS implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final EnumC1738415rQ LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;

    public C1738615rS(String str, String str2, EnumC1738415rQ enumC1738415rQ, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = enumC1738415rQ;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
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
        if (!(obj instanceof C1738615rS)) {
            return false;
        }
        C1738615rS c1738615rS = (C1738615rS) obj;
        return Intrinsics.LJI(this.LL, c1738615rS.LL) && Intrinsics.LJI(this.LLJJIJI, c1738615rS.LLJJIJI) && this.LLJJIJIIJIL == c1738615rS.LLJJIJIIJIL && this.LLJJIJIL == c1738615rS.LLJJIJIL && this.LLJJJ == c1738615rS.LLJJJ;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaskProgressModel(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", showLine=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isYellow=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
