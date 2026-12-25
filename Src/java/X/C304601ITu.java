package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ITu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C304601ITu implements InterfaceC304641ITy {
    public final 0Ldt LL;

    public C304601ITu(0Ldt r1) {
        this.LL = r1;
    }

    public final 0Ldt LJII() {
        return this.LL;
    }

    public final boolean LLD() {
        return false;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C304601ITu) && Intrinsics.LJI(this.LL, ((C304601ITu) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return C304621ITw.LIZ(this, r2);
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransferCardReceiveSkeletonLayoutPowerItem(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
