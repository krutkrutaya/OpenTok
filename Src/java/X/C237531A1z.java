package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237531A1z implements 07QX {
    public final String LL;
    public final EnumC237521A1y LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final Function2<EnumC237521A1y, Boolean, Unit> LLJJIJIL;

    public C237531A1z(String str, EnumC237521A1y enumC237521A1y, boolean z, AwS584S0100000_32_I1 awS584S0100000_32_I1) {
        this.LL = str;
        this.LLJJIJI = enumC237521A1y;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = awS584S0100000_32_I1;
    }

    public final boolean areContentsTheSame(07QX r4) {
        C237531A1z c237531A1z;
        return areItemTheSame(r4) && (r4 instanceof C237531A1z) && (c237531A1z = (C237531A1z) r4) != null && this.LLJJIJIIJIL == c237531A1z.LLJJIJIIJIL;
    }

    public final boolean areItemTheSame(07QX r5) {
        C237531A1z c237531A1z;
        C237531A1z c237531A1z2;
        boolean z = r5 instanceof C237531A1z;
        EnumC237521A1y enumC237521A1y = null;
        if (!Intrinsics.LJI(this.LL, (!z || (c237531A1z2 = (C237531A1z) r5) == null) ? null : c237531A1z2.LL)) {
            return false;
        }
        EnumC237521A1y enumC237521A1y2 = this.LLJJIJI;
        if (z && (c237531A1z = (C237531A1z) r5) != null) {
            enumC237521A1y = c237531A1z.LLJJIJI;
        }
        return enumC237521A1y2 == enumC237521A1y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237531A1z)) {
            return false;
        }
        C237531A1z c237531A1z = (C237531A1z) obj;
        return Intrinsics.LJI(this.LL, c237531A1z.LL) && this.LLJJIJI == c237531A1z.LLJJIJI && this.LLJJIJIIJIL == c237531A1z.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c237531A1z.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        Function2<EnumC237521A1y, Boolean, Unit> function2 = this.LLJJIJIL;
        return iHashCode + (function2 == null ? 0 : function2.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSubConversationGroupItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isExpand=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
