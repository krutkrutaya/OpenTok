package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w61 implements C0w62 {
    public final 0Ldt LL;
    public final boolean LLJJIJI;

    public C0w61(0Ldt r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    @Override // X.C0w62
    public final 0Ldt LJII() {
        return this.LL;
    }

    public final boolean LLD() {
        return false;
    }

    @Override // X.C0w62
    public final boolean LLLIIIIL() {
        return this.LLJJIJI;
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
        if (!(obj instanceof C0w61)) {
            return false;
        }
        C0w61 c0w61 = (C0w61) obj;
        return Intrinsics.LJI(this.LL, c0w61.LL) && this.LLJJIJI == c0w61.LLJJIJI;
    }

    public final Object getChangePayload(07QX r2) {
        return C228830w5z.LIZ(this, r2);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GreetingCardSendSkeletonLayoutPowerItem(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isCardOpened=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
