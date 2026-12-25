package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m85, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m85 implements 07QX {
    public final String LL;
    public final boolean LLJJIJI;
    public final Integer LLJJIJIIJIL;

    public C1m85(boolean z, String str, Integer num) {
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = num;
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
        if (!(obj instanceof C1m85)) {
            return false;
        }
        C1m85 c1m85 = (C1m85) obj;
        return Intrinsics.LJI(this.LL, c1m85.LL) && this.LLJJIJI == c1m85.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1m85.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        Integer num = this.LLJJIJIIJIL;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommerceAgentAnswerSegmentTextItem(content=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isHighLight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", highLightIndex=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
