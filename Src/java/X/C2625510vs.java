package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2625510vs implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final long LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C2625510vs(String str, String str2, long j, String str3) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str3;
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
        if (!(obj instanceof C2625510vs)) {
            return false;
        }
        C2625510vs c2625510vs = (C2625510vs) obj;
        return Intrinsics.LJI(this.LL, c2625510vs.LL) && Intrinsics.LJI(this.LLJJIJI, c2625510vs.LLJJIJI) && this.LLJJIJIIJIL == c2625510vs.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c2625510vs.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.S2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoSelectorItem(itemId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", coverUrl=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playCount=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", title=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
