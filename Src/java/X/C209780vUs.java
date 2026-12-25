package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209780vUs implements 07QX {
    public final int LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 0M85 LLJJJ;
    public final 0Lx0<Function0<Unit>> LLJJJIL;

    public C209780vUs(int i, boolean z, int i2, int i3, 0M86 r5, 0Lx0 r6) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C209780vUs) && ((C209780vUs) r3).LL == this.LL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209780vUs)) {
            return false;
        }
        C209780vUs c209780vUs = (C209780vUs) obj;
        return this.LL == c209780vUs.LL && this.LLJJIJI == c209780vUs.LLJJIJI && this.LLJJIJIIJIL == c209780vUs.LLJJIJIIJIL && this.LLJJIJIL == c209780vUs.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c209780vUs.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c209780vUs.LLJJJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iT2 = ((((((((this.LL * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31;
        this.LLJJJIL.getClass();
        return iT2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollapseInlineData(groupId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isExpanded=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", index=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", botPadding=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", onClickAction=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
