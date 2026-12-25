package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aVJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132850aVJ implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;

    public C132850aVJ(String str, boolean z) {
        this.LL = str;
        this.LLJJIJI = z;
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
        if (!(obj instanceof C132850aVJ)) {
            return false;
        }
        C132850aVJ c132850aVJ = (C132850aVJ) obj;
        return Intrinsics.LJI(this.LL, c132850aVJ.LL) && this.LLJJIJI == c132850aVJ.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchTitleItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isFirst=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
