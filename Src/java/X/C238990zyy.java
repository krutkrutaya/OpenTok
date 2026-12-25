package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238990zyy implements 07QX {
    public final InterfaceC239430zzg LL;
    public final InterfaceC239180zzH LLJJIJI;

    public C238990zyy(InterfaceC239430zzg interfaceC239430zzg, C238660zyR c238660zyR) {
        this.LL = interfaceC239430zzg;
        this.LLJJIJI = c238660zyR;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return r2 instanceof C238990zyy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238990zyy)) {
            return false;
        }
        C238990zyy c238990zyy = (C238990zyy) obj;
        return Intrinsics.LJI(this.LL, c238990zyy.LL) && Intrinsics.LJI(this.LLJJIJI, c238990zyy.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CartLoadMorePowerItem(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", callbacks=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
