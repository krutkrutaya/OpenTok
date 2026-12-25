package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1268011ag implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1268011ag(String str, boolean z, boolean z2) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return false;
    }

    public final boolean areItemTheSame(07QX r4) {
        C1268011ag c1268011ag;
        String str = this.LL;
        String str2 = null;
        if ((r4 instanceof C1268011ag) && (c1268011ag = (C1268011ag) r4) != null) {
            str2 = c1268011ag.LL;
        }
        return Intrinsics.LJI(str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1268011ag)) {
            return false;
        }
        C1268011ag c1268011ag = (C1268011ag) obj;
        return Intrinsics.LJI(this.LL, c1268011ag.LL) && this.LLJJIJI == c1268011ag.LLJJIJI && this.LLJJIJIIJIL == c1268011ag.LLJJIJIIJIL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiMapDetailFilterAreaItem(areaText=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", appliedSelectedState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", currentSelectedState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
