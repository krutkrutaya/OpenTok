package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C129790eiZ implements 07QX {
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C129790eiZ(String str, String str2, boolean z) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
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
        if (!(obj instanceof C129790eiZ)) {
            return false;
        }
        C129790eiZ c129790eiZ = (C129790eiZ) obj;
        return Intrinsics.LJI(this.LL, c129790eiZ.LL) && Intrinsics.LJI(this.LLJJIJI, c129790eiZ.LLJJIJI) && this.LLJJIJIIJIL == c129790eiZ.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchFilterTitleItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", valType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isFirst=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
